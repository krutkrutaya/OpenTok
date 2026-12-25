package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04ZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ZD {
    public static final /* synthetic */ C04ZD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C04ZD V0;
    public static final C04ZD V2;
    public static final C04ZD V5;

    static {
        C04ZD c04zd = new C04ZD("V0", 0);
        V0 = c04zd;
        C04ZD c04zd2 = new C04ZD("V2", 1);
        V2 = c04zd2;
        C04ZD c04zd3 = new C04ZD("V5", 2);
        V5 = c04zd3;
        C04ZD[] c04zdArr = {c04zd, c04zd2, c04zd3};
        LL = c04zdArr;
        LLJJIJI = new 02yl(c04zdArr);
    }

    public C04ZD(String str, int i) {
    }

    public static 02yk<C04ZD> getEntries() {
        return LLJJIJI;
    }

    public static C04ZD valueOf(String str) {
        return (C04ZD) 07Xq.LIZ(C04ZD.class, str);
    }

    public static C04ZD[] values() {
        return (C04ZD[]) LL.clone();
    }
}
