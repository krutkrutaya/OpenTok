package Z;

import ni.shikatu.kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ti {
    public static final ti a;
    public static final ti b;
    public static final ti c;
    public static final /* synthetic */ ti[] d;

    static {
        ti tiVar = new ti(0, "IDLE");
        a = tiVar;
        ti tiVar2 = new ti(1, "MENU");
        b = tiVar2;
        ti tiVar3 = new ti(2, "SELECTING");
        c = tiVar3;
        ti[] tiVarArr = {tiVar, tiVar2, tiVar3};
        d = tiVarArr;
        EnumEntriesKt.enumEntries(tiVarArr);
    }

    public ti(int i, String str) {
    }

    public static ti valueOf(String str) {
        return (ti) Enum.valueOf(ti.class, str);
    }

    public static ti[] values() {
        return (ti[]) d.clone();
    }
}
