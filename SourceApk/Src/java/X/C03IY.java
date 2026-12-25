package X;

/* renamed from: X.03IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IY extends Error {
    public C03IY() {
        super("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public C03IY(String str) {
        super(str);
    }

    public C03IY(String str, Throwable th) {
        super(str, th);
    }

    public C03IY(Throwable th) {
        super(th);
    }
}
