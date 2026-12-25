package X;

/* renamed from: X.0ZkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101390ZkR implements 073W<Object> {
    public final /* synthetic */ 046Z LL;

    public C101390ZkR(046g r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<Object> r3, Throwable th) {
        046Z r1 = this.LL;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onResponse(064S<Object> r4, 06GO<Object> r5) {
        if (r5.LIZLLL()) {
            046Z r1 = this.LL;
            Object obj = r5.LIZIZ;
            030D.constructor-impl(obj);
            r1.resumeWith(obj);
            return;
        }
        046Z r2 = this.LL;
        030F r0 = new 030F(new 0qlB(r5));
        030D.constructor-impl(r0);
        r2.resumeWith(r0);
    }
}
