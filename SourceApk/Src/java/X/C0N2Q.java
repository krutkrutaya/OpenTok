package X;

import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2Q implements Iterator<C0n2P> {
    public int LL;
    public final /* synthetic */ 0RhF LLJJIJI;

    public C0n2Q(0RhF r1) {
        this.LLJJIJI = r1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.LL;
    }

    @Override // java.util.Iterator
    public final C0n2P next() {
        0RhF r4 = this.LLJJIJI;
        String[] strArr = r4.LLJJIJIIJIL;
        int i = this.LL;
        String str = strArr[i];
        String str2 = r4.LLJJIJI[i];
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0n2P c0n2P = new C0n2P(str2, str, r4);
        this.LL++;
        return c0n2P;
    }

    @Override // java.util.Iterator
    public final void remove() {
        0RhF r5 = this.LLJJIJI;
        int i = this.LL - 1;
        this.LL = i;
        int i2 = r5.LL;
        if (i >= i2) {
            throw new IllegalArgumentException("Must be false");
        }
        int i3 = (i2 - i) - 1;
        if (i3 > 0) {
            String[] strArr = r5.LLJJIJI;
            int i4 = i + 1;
            System.arraycopy(strArr, i4, strArr, i, i3);
            String[] strArr2 = r5.LLJJIJIIJIL;
            System.arraycopy(strArr2, i4, strArr2, i, i3);
        }
        int i5 = r5.LL - 1;
        r5.LL = i5;
        r5.LLJJIJI[i5] = null;
        r5.LLJJIJIIJIL[i5] = null;
    }
}
