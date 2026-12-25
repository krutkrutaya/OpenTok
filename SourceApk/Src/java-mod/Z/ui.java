package Z;

import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ui {
    public static final ui a;
    public static final ui b;
    public static final ui c;
    public static final ui d;
    public static final /* synthetic */ ui[] e;

    static {
        ui uiVar = new ui(0, "PENCIL");
        a = uiVar;
        ui uiVar2 = new ui(1, "CROSS");
        b = uiVar2;
        ui uiVar3 = new ui(2, "CONFIRM");
        c = uiVar3;
        ui uiVar4 = new ui(3, "RESET");
        d = uiVar4;
        ui[] uiVarArr = {uiVar, uiVar2, uiVar3, uiVar4};
        e = uiVarArr;
        EnumEntriesKt.enumEntries(uiVarArr);
    }

    public ui(int i, String str) {
    }

    public static ui valueOf(String str) {
        return (ui) Enum.valueOf(ui.class, str);
    }

    public static ui[] values() {
        return (ui[]) e.clone();
    }
}
