package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTH {
    public static final C0CTH DISMISSED;
    public static final C0CTH FAILED;
    public static final C0CTH IGNORED;
    public static final /* synthetic */ C0CTH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CTH PENDING;
    public static final C0CTH SHOWED;

    static {
        C0CTH c0cth = new C0CTH("PENDING", 0);
        PENDING = c0cth;
        C0CTH c0cth2 = new C0CTH("IGNORED", 1);
        IGNORED = c0cth2;
        C0CTH c0cth3 = new C0CTH("FAILED", 2);
        FAILED = c0cth3;
        C0CTH c0cth4 = new C0CTH("SHOWED", 3);
        SHOWED = c0cth4;
        C0CTH c0cth5 = new C0CTH("DISMISSED", 4);
        DISMISSED = c0cth5;
        C0CTH[] c0cthArr = {c0cth, c0cth2, c0cth3, c0cth4, c0cth5};
        LL = c0cthArr;
        LLJJIJI = new C757902yl(c0cthArr);
    }

    public C0CTH(String str, int i) {
    }

    public static InterfaceC757802yk<C0CTH> getEntries() {
        return LLJJIJI;
    }

    public static C0CTH valueOf(String str) {
        return (C0CTH) 07Xq.LIZ(C0CTH.class, str);
    }

    public static C0CTH[] values() {
        return (C0CTH[]) LL.clone();
    }
}
