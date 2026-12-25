package X;

/* renamed from: X.0QaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131460QaO extends RuntimeException {
    public static final long serialVersionUID = -6298857009889503852L;

    public C131460QaO(String str, Throwable th) {
        super(str, th == null ? new NullPointerException() : th);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C131460QaO(Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The exception was not handled due to missing onError handler in the subscribe() method call. Further reading: https://github.com/ReactiveX/RxJava/wiki/Error-Handling | ");
        sbLIZ.append(th);
        this(C753602y4.LIZIZ(sbLIZ), th);
    }
}
