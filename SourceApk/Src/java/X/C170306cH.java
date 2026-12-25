package X;

/* renamed from: X.06cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C170306cH<T> extends 03D3<T> {
    public final InterfaceC186206eq<T> LL;

    public C170306cH(InterfaceC186206eq<T> interfaceC186206eq) {
        this.LL = interfaceC186206eq;
    }

    public final void LJLIL(03CV<? super T> r3) {
        08c6<T> r1 = new 08c8<>(r3);
        r3.onSubscribe(r1);
        try {
            this.LL.subscribe(r1);
        } catch (Throwable th) {
            0BTt.LIZ(th);
            r1.onError(th);
        }
    }
}
