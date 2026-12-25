package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5U {
    public static final C0C5U CONSENT;
    public static final /* synthetic */ C0C5U[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0C5U NEW_VERSION_CONTACT;
    public static final C0C5U NEW_VERSION_FACEBOOK;
    public static final C0C5U NEW_VERSION_RECOMMEND;
    public static final C0C5U NONE;
    public static final C0C5U RECOMMEND;
    public final int LL;

    static {
        C0C5U c0c5u = new C0C5U("NONE", 0, 0);
        NONE = c0c5u;
        C0C5U c0c5u2 = new C0C5U("CONSENT", 1, 1);
        CONSENT = c0c5u2;
        C0C5U c0c5u3 = new C0C5U("RECOMMEND", 2, 2);
        RECOMMEND = c0c5u3;
        C0C5U c0c5u4 = new C0C5U("NEW_VERSION_CONTACT", 3, 3);
        NEW_VERSION_CONTACT = c0c5u4;
        C0C5U c0c5u5 = new C0C5U("NEW_VERSION_FACEBOOK", 4, 4);
        NEW_VERSION_FACEBOOK = c0c5u5;
        C0C5U c0c5u6 = new C0C5U("NEW_VERSION_RECOMMEND", 5, 5);
        NEW_VERSION_RECOMMEND = c0c5u6;
        C0C5U[] c0c5uArr = {c0c5u, c0c5u2, c0c5u3, c0c5u4, c0c5u5, c0c5u6};
        LLJJIJI = c0c5uArr;
        LLJJIJIIJIL = new C757902yl(c0c5uArr);
    }

    public C0C5U(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0C5U> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0C5U valueOf(String str) {
        return (C0C5U) 07Xq.LIZ(C0C5U.class, str);
    }

    public static C0C5U[] values() {
        return (C0C5U[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
