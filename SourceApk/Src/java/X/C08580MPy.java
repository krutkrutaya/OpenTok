package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0MPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08580MPy extends AbstractC06560MIe {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final List<byte[]> LL = new ArrayList();
    public byte[] LLJJIJI;
    public int LLJJIJIIJIL;

    public C08580MPy(int i) {
        this.LLJJIJI = new byte[i];
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        byte[] bArr = this.LLJJIJI;
        if (bArr.length - this.LLJJIJIIJIL == 0) {
            ((ArrayList) this.LL).add(bArr);
            this.LLJJIJI = new byte[this.LLJJIJI.length];
            this.LLJJIJIIJIL = 0;
        }
        byte[] bArr2 = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i2 + 1;
        bArr2[i2] = (byte) i;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int length = this.LLJJIJI.length - this.LLJJIJIIJIL;
        int i3 = 0;
        while (true) {
            int i4 = i2 - i3;
            if (i4 <= 0) {
                return;
            }
            int iMin = Math.min(length, i4);
            System.arraycopy(bArr, i + i3, this.LLJJIJI, this.LLJJIJIIJIL, iMin);
            i3 += iMin;
            int i5 = this.LLJJIJIIJIL + iMin;
            this.LLJJIJIIJIL = i5;
            byte[] bArr2 = this.LLJJIJI;
            length = bArr2.length - i5;
            if (length == 0) {
                ((ArrayList) this.LL).add(bArr2);
                length = this.LLJJIJI.length;
                this.LLJJIJI = new byte[length];
                this.LLJJIJIIJIL = 0;
            }
        }
    }
}
