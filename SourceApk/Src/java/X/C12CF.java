package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12CF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12CF {
    public static final C12CF FILL;
    public static final /* synthetic */ C12CF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12CF QUIET;
    public static final C12CF STROKED;
    public static final C12CF TUX_FILL;

    static {
        C12CF c12cf = new C12CF("STROKED", 0);
        STROKED = c12cf;
        C12CF c12cf2 = new C12CF("FILL", 1);
        FILL = c12cf2;
        C12CF c12cf3 = new C12CF("QUIET", 2);
        QUIET = c12cf3;
        C12CF c12cf4 = new C12CF("TUX_FILL", 3);
        TUX_FILL = c12cf4;
        C12CF[] c12cfArr = {c12cf, c12cf2, c12cf3, c12cf4};
        LL = c12cfArr;
        LLJJIJI = new 02yl(c12cfArr);
    }

    public C12CF(String str, int i) {
    }

    public static 02yk<C12CF> getEntries() {
        return LLJJIJI;
    }

    public static C12CF valueOf(String str) {
        return (C12CF) 07Xq.LIZ(C12CF.class, str);
    }

    public static C12CF[] values() {
        return (C12CF[]) LL.clone();
    }
}
