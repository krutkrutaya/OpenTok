package X;

/* renamed from: X.0AUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUA<T> extends 03D3<06GO<T>> {
    public final 064S<T> LL;

    public C0AUA(064S<T> r1) {
        this.LL = r1;
    }

    public final void LJLIL(03CV<? super 06GO<T>> r3) {
        064S r1 = this.LL.clone();
        C0AWU c0awu = new C0AWU(r1, r3);
        r3.onSubscribe(c0awu);
        r1.enqueue(c0awu);
    }
}
