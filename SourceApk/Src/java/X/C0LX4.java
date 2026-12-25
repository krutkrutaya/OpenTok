package X;

/* renamed from: X.0lX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lX4 extends RuntimeException {
    public static final C0lX4 INSTANCE = new C0lX4();

    public C0lX4() {
        super("No more data");
    }

    private final Object readResolve() {
        return INSTANCE;
    }
}
