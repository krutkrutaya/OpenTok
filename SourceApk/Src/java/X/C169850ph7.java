package X;

import java.io.ByteArrayOutputStream;

/* renamed from: X.0ph7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169850ph7 extends ByteArrayOutputStream {
    public final int LL = 262092;

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        if (1 > this.LL - ((ByteArrayOutputStream) this).count) {
            throw new IllegalArgumentException("Image exceeds size budget");
        }
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        if (i2 >= 0) {
            if (i2 <= this.LL - ((ByteArrayOutputStream) this).count) {
                super.write(bArr, i, i2);
            }
        }
        throw new IllegalArgumentException("Image exceeds size budget");
    }
}
