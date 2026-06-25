-- СКАНЕР: запусти это ОТДЕЛЬНО чтобы найти папки с предметами
for _, obj in ipairs(workspace:GetChildren()) do
    print(obj.Name, obj.ClassName)
end
