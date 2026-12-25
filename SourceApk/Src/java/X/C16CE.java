package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16CE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16CE {
    public static final C16CE LL;
    public static final C16CE LLJJIJI;
    public static final /* synthetic */ C16CE[] LLJJIJIIJIL;

    static {
        C16CE c16ce = new C16CE("US", 0);
        LL = c16ce;
        C16CE c16ce2 = new C16CE("JP_OR_GLOBAL", 1);
        LLJJIJI = c16ce2;
        C16CE[] c16ceArr = {c16ce, c16ce2};
        LLJJIJIIJIL = c16ceArr;
        new 02yl(c16ceArr);
    }

    public C16CE(String str, int i) {
    }

    public static C16CE valueOf(String str) {
        return (C16CE) 07Xq.LIZ(C16CE.class, str);
    }

    public static C16CE[] values() {
        return (C16CE[]) LLJJIJIIJIL.clone();
    }
}
