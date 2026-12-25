package X;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0pgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169610pgj extends InputStream {
    public final ByteBuffer LL;

    public C169610pgj(ByteBuffer byteBuffer) {
        this.LL = byteBuffer;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.LL.remaining();
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.LL.hasRemaining()) {
            return this.LL.get() & 255;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (!this.LL.hasRemaining()) {
            return -1;
        }
        int iMin = Math.min(i2, this.LL.remaining());
        this.LL.get(bArr, i, iMin);
        return iMin;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        int iLJII = (int) 03K8.LJII(j, 0L, this.LL.remaining());
        ByteBuffer byteBuffer = this.LL;
        byteBuffer.position(byteBuffer.position() + iLJII);
        return iLJII;
    }
}
