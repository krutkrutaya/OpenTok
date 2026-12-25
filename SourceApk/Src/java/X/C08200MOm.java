package X;

import java.io.OutputStream;

/* renamed from: X.0MOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08200MOm extends OutputStream {
    public int LL;
    public final /* synthetic */ C0NZC LLJJIJI;

    public C08200MOm(C0NZC c0nzc, int i) {
        this.LLJJIJI = c0nzc;
        this.LL = i;
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.LLJJIJI.LIZ(this.LL + 1);
        byte[] bArr = this.LLJJIJI.LIZ;
        int i2 = this.LL;
        this.LL = i2 + 1;
        bArr[i2] = (byte) i;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.LLJJIJI.LIZ(this.LL + bArr.length);
        System.arraycopy(bArr, 0, this.LLJJIJI.LIZ, this.LL, bArr.length);
        this.LL += bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        this.LLJJIJI.LIZ(this.LL + i2);
        System.arraycopy(bArr, i, this.LLJJIJI.LIZ, this.LL, i2);
        this.LL += i2;
    }
}
