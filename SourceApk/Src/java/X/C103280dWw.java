package X;

/* renamed from: X.0dWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103280dWw extends RuntimeException {
    public static final C103270dWv Companion = new Object() { // from class: X.0dWv
    };

    public C103280dWw() {
        this("", null);
    }

    public C103280dWw(String str, Throwable th) {
        super(str, th);
    }

    public static final C103280dWw from(Exception exc) {
        Companion.getClass();
        return new C103280dWw("", exc);
    }

    public static final C103280dWw from(String str, Throwable th) {
        Companion.getClass();
        return new C103280dWw(str, th);
    }
}
