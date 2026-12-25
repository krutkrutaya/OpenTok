package X;

/* renamed from: X.0FoE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoE implements 0Fo6 {
    public static final C0FoE INSTANCE = new C0FoE();
    public static final String LL = "bot_chat";

    private final Object readResolve() {
        return INSTANCE;
    }

    public String getTag() {
        return LL;
    }
}
