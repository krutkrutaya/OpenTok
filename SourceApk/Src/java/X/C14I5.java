package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14I5 {
    public static final C14I6 Companion;
    public static final C14I5 EMAIL;
    public static final /* synthetic */ C14I5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14I5 PASSWORD;
    public static final C14I5 PHONE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.14I6] */
    static {
        C14I5 c14i5 = new C14I5("PHONE", 0, 0);
        PHONE = c14i5;
        C14I5 c14i52 = new C14I5("EMAIL", 1, 1);
        EMAIL = c14i52;
        C14I5 c14i53 = new C14I5("PASSWORD", 2, 2);
        PASSWORD = c14i53;
        C14I5[] c14i5Arr = {c14i5, c14i52, c14i53};
        LLJJIJI = c14i5Arr;
        LLJJIJIIJIL = new 02yl(c14i5Arr);
        Companion = new Object() { // from class: X.14I6
        };
    }

    public C14I5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C14I5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14I5 valueOf(String str) {
        return (C14I5) C309207Xq.LIZ(C14I5.class, str);
    }

    public static C14I5[] values() {
        return (C14I5[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
