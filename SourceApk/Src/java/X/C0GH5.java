package X;

/* renamed from: X.0GH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GH5<T> implements 03C7 {
    public static final C0GH5<T> LL = new C0GH5<>();

    public final void accept(Object obj) {
        02xm.LIZ("RxUtilsKt@ff27.ONLY_DEBUG_ERROR_CONSUMER$1");
        Throwable th = (Throwable) obj;
        if (04QJ.LIZIZ()) {
            Thread threadT3 = 00fM.t3();
            threadT3.getUncaughtExceptionHandler().uncaughtException(threadT3, th);
        } else {
            03wj.LIZIZ(th);
        }
        02xm.LIZIZ("RxUtilsKt@ff27.ONLY_DEBUG_ERROR_CONSUMER$1");
    }
}
