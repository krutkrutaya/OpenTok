package X;

/* renamed from: X.0FoG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoG implements 0Fo5<0IXj> {
    public static final int $stable = 0;
    public static final C0FoG INSTANCE = new C0FoG();
    public static final String LL = "message_request_entrance_wrapper_type";

    private final Object readResolve() {
        return INSTANCE;
    }

    public String getTag() {
        return LL;
    }
}
