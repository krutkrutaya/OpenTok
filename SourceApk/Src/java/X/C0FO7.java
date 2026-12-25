package X;

/* renamed from: X.0Fo7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fo7 implements 0Fo6 {
    public static final C0Fo7 INSTANCE = new C0Fo7();
    public static final String LL = "single_chat";

    private final Object readResolve() {
        return INSTANCE;
    }

    public String getTag() {
        return LL;
    }
}
