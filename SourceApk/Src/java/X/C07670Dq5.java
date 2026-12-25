package X;

/* renamed from: X.0Dq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07670Dq5<T> extends AbstractC07640Dq2<T> {
    public final void onError(Throwable th) {
        if (this.LL == null) {
            this.LLJJIJI = th;
        }
        countDown();
    }

    public final void onNext(T t) {
        if (this.LL == null) {
            this.LL = t;
            this.LLJJIJIIJIL.dispose();
            countDown();
        }
    }
}
