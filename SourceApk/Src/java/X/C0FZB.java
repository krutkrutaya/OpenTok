package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FzB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzB {
    public static final C0FzB Config;
    public static final C0FzB CustomReport;
    public static final C0FzB Init;
    public static final /* synthetic */ C0FzB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FzB ReportJsError;

    static {
        C0FzB c0FzB = new C0FzB("Init", 0);
        Init = c0FzB;
        C0FzB c0FzB2 = new C0FzB("CustomReport", 1);
        CustomReport = c0FzB2;
        C0FzB c0FzB3 = new C0FzB("Config", 2);
        Config = c0FzB3;
        C0FzB c0FzB4 = new C0FzB("ReportJsError", 3);
        ReportJsError = c0FzB4;
        C0FzB[] c0FzBArr = {c0FzB, c0FzB2, c0FzB3, c0FzB4};
        LL = c0FzBArr;
        LLJJIJI = new 02yl(c0FzBArr);
    }

    public C0FzB(String str, int i) {
    }

    public static 02yk<C0FzB> getEntries() {
        return LLJJIJI;
    }

    public static C0FzB valueOf(String str) {
        return (C0FzB) 07Xq.LIZ(C0FzB.class, str);
    }

    public static C0FzB[] values() {
        return (C0FzB[]) LL.clone();
    }
}
