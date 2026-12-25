package X;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0qZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190900qZy extends FilterInputStream {
    public final byte[] LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C190900qZy(InputStream inputStream, byte[] bArr) {
        super(inputStream);
        this.LL = bArr;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void mark(int i) {
        if (((FilterInputStream) this).in.markSupported()) {
            super.mark(i);
            this.LLJJIJIIJIL = this.LLJJIJI;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            return i;
        }
        int i2 = this.LLJJIJI;
        byte[] bArr = this.LL;
        if (i2 >= bArr.length) {
            return -1;
        }
        this.LLJJIJI = i2 + 1;
        return bArr[i2] & 255;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (i3 != -1) {
            return i3;
        }
        int i4 = 0;
        if (i2 == 0) {
            return 0;
        }
        while (i4 < i2) {
            int i5 = this.LLJJIJI;
            byte[] bArr2 = this.LL;
            if (i5 >= bArr2.length) {
                break;
            }
            this.LLJJIJI = i5 + 1;
            int i6 = bArr2[i5] & 255;
            if (i6 == -1) {
                break;
            }
            bArr[i + i4] = (byte) i6;
            i4++;
        }
        if (i4 > 0) {
            return i4;
        }
        return -1;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void reset() throws IOException {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("mark is not supported");
        }
        ((FilterInputStream) this).in.reset();
        this.LLJJIJI = this.LLJJIJIIJIL;
    }
}
