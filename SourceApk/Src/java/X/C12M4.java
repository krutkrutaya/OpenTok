package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12M4 {
    public static final C12M4 CLOSED;
    public static final /* synthetic */ C12M4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12M4 OPENED;

    static {
        C12M4 c12m4 = new C12M4("OPENED", 0);
        OPENED = c12m4;
        C12M4 c12m42 = new C12M4("CLOSED", 1);
        CLOSED = c12m42;
        C12M4[] c12m4Arr = {c12m4, c12m42};
        LL = c12m4Arr;
        LLJJIJI = new 02yl(c12m4Arr);
    }

    public C12M4(String str, int i) {
    }

    public static 02yk<C12M4> getEntries() {
        return LLJJIJI;
    }

    public static C12M4 valueOf(String str) {
        return (C12M4) 07Xq.LIZ(C12M4.class, str);
    }

    public static C12M4[] values() {
        return (C12M4[]) LL.clone();
    }
}
