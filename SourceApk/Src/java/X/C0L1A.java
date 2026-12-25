package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1A {
    public static final C0l1A LL;
    public static final C0l1A LLJJIJI;
    public static final C0l1A LLJJIJIIJIL;
    public static final C0l1A LLJJIJIL;
    public static final C0l1A LLJJJ;
    public static final /* synthetic */ C0l1A[] LLJJJIL;

    static {
        C0l1A c0l1A = new C0l1A("INCORRECT_TIKTOK_ACCOUNT", 0);
        LL = c0l1A;
        C0l1A c0l1A2 = new C0l1A("INCORRECT_GP_ACCOUNT", 1);
        LLJJIJI = c0l1A2;
        C0l1A c0l1A3 = new C0l1A("INCORRECT_PAYMENT_CHANNEL", 2);
        LLJJIJIIJIL = c0l1A3;
        C0l1A c0l1A4 = new C0l1A("NOT_ALLOWED_FOR_ACTION", 3);
        LLJJIJIL = c0l1A4;
        C0l1A c0l1A5 = new C0l1A("UNKNOWN_OR_FAILURE", 4);
        LLJJJ = c0l1A5;
        C0l1A[] c0l1AArr = {c0l1A, c0l1A2, c0l1A3, c0l1A4, c0l1A5};
        LLJJJIL = c0l1AArr;
        new 02yl(c0l1AArr);
    }

    public C0l1A(String str, int i) {
    }

    public static C0l1A valueOf(String str) {
        return (C0l1A) C309207Xq.LIZ(C0l1A.class, str);
    }

    public static C0l1A[] values() {
        return (C0l1A[]) LLJJJIL.clone();
    }
}
