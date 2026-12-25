package X;

import java.util.Arrays;

/* renamed from: X.028J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C028J extends AbstractC413501kJ {
    public final byte[] d;

    public C028J(byte[] bArr) {
        bArr.getClass();
        this.d = bArr;
    }

    @Override // X.AbstractC149500ip
    public final int a(int i, int i2) {
        byte[] bArr = this.d;
        byte[] bArr2 = AbstractC144300hz.LIZ;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + bArr[i3];
        }
        return i;
    }

    @Override // X.AbstractC149500ip
    public final void a(C416301kl c416301kl) {
        byte[] bArr = this.d;
        c416301kl.LJFF(0, bArr, bArr.length);
    }

    @Override // X.AbstractC149500ip
    public final void a(byte[] bArr, int i) {
        System.arraycopy(this.d, 0, bArr, 0, i);
    }

    public final boolean a(int i, AbstractC149500ip abstractC149500ip) {
        if (i > abstractC149500ip.size()) {
            throw new IllegalArgumentException("Length too large: " + i + this.d.length);
        }
        if (i <= abstractC149500ip.size()) {
            if (abstractC149500ip instanceof C028J) {
                return AbstractC149500ip.a(this.d, 0, ((C028J) abstractC149500ip).d, 0, i);
            }
            if (!(abstractC149500ip instanceof C5315027z)) {
                return abstractC149500ip.b(0, i).equals(b(0, i));
            }
            C5315027z c5315027z = (C5315027z) abstractC149500ip;
            return AbstractC149500ip.a(this.d, 0, c5315027z.d, c5315027z.e, i);
        }
        throw new IllegalArgumentException("Ran off end of other: 0, " + i + ", " + abstractC149500ip.size());
    }

    @Override // X.AbstractC149500ip
    public final boolean a(AbstractC149500ip abstractC149500ip) {
        return abstractC149500ip instanceof C028J ? Arrays.equals(this.d, ((C028J) abstractC149500ip).d) : abstractC149500ip instanceof C5315027z ? a(this.d.length, abstractC149500ip) : abstractC149500ip.a(this);
    }

    @Override // X.AbstractC149500ip
    public final byte b(int i) {
        return this.d[i];
    }

    @Override // X.AbstractC149500ip
    public final AbstractC413501kJ b(int i, int i2) {
        int iA = AbstractC149500ip.a(0, i2, this.d.length);
        return iA == 0 ? AbstractC149500ip.b : new C5315027z(this.d, 0, iA);
    }

    @Override // X.AbstractC149500ip
    public final int size() {
        return this.d.length;
    }
}
