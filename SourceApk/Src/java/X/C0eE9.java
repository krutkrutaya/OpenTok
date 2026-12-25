package X;

/* renamed from: X.0EE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EE9<T, R> extends 03D3<R> {
    public final 03D1<? extends T>[] LL;
    public final Iterable<? extends 03D1<? extends T>> LLJJIJI;
    public final 03CB<? super Object[], ? extends R> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ = false;

    public C0EE9(03D1[] r2, Iterable iterable, 03CB r4, int i) {
        this.LL = r2;
        this.LLJJIJI = iterable;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
    }

    public final void LJLIL(03CV<? super R> r9) {
        int length;
        03D1<? extends T>[] r7 = this.LL;
        if (r7 == null) {
            r7 = new 03D3[8];
            length = 0;
            for (03D1<? extends T> r1 : this.LLJJIJI) {
                if (length == r7.length) {
                    03D1<? extends T>[] r0 = new 03D1[(length >> 2) + length];
                    System.arraycopy(r7, 0, r0, 0, length);
                    r7 = r0;
                }
                r7[length] = r1;
                length++;
            }
        } else {
            length = r7.length;
        }
        if (length == 0) {
            0BTh.complete(r9);
            return;
        }
        0Im3 r5 = new 0Im3(r9, this.LLJJIJIIJIL, length, this.LLJJJ);
        int i = this.LLJJIJIL;
        03CV[] r3 = r5.LLJJIJIIJIL;
        int length2 = r3.length;
        for (int i2 = 0; i2 < length2; i2++) {
            r3[i2] = new 0Im8(r5, i);
        }
        r5.lazySet(0);
        r5.LL.onSubscribe(r5);
        for (int i3 = 0; i3 < length2 && !r5.LLJJJIL; i3++) {
            r7[i3].LIZIZ(r3[i3]);
        }
    }
}
