package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01MN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01MN {
    public static final C01MN Cursor;
    public static final /* synthetic */ C01MN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C01MN None;
    public static final C01MN Selection;

    static {
        C01MN c01mn = new C01MN("None", 0);
        None = c01mn;
        C01MN c01mn2 = new C01MN("Selection", 1);
        Selection = c01mn2;
        C01MN c01mn3 = new C01MN("Cursor", 2);
        Cursor = c01mn3;
        C01MN[] c01mnArr = {c01mn, c01mn2, c01mn3};
        LL = c01mnArr;
        LLJJIJI = new C757902yl(c01mnArr);
    }

    public C01MN(String str, int i) {
    }

    public static InterfaceC757802yk<C01MN> getEntries() {
        return LLJJIJI;
    }

    public static C01MN valueOf(String str) {
        return (C01MN) 07Xq.LIZ(C01MN.class, str);
    }

    public static C01MN[] values() {
        return (C01MN[]) LL.clone();
    }
}
