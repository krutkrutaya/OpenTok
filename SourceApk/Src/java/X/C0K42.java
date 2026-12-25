package X;

import java.util.Arrays;

/* renamed from: X.0K42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K42 extends 0JPU {
    public byte[] LL = new byte[8192];
    public int LLJJIJI;

    public final C31780HCf LIZ() {
        int i;
        byte[] bArr = this.LL;
        synchronized (this) {
            i = this.LLJJIJI;
        }
        return new C31780HCf(bArr, i);
    }

    public final synchronized byte[] LIZLLL() {
        return Arrays.copyOf(this.LL, this.LLJJIJI);
    }

    public final void LJ(int i) {
        byte[] bArr = this.LL;
        if (i - bArr.length > 0) {
            int length = bArr.length << 1;
            if (length - i < 0) {
                length = i;
            }
            if (length - 2147483639 > 0) {
                if (i < 0) {
                    throw new OutOfMemoryError();
                }
                length = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.LL = Arrays.copyOf(bArr, length);
        }
    }

    public final void close() {
    }

    public final synchronized String toString() {
        return new String(this.LL, 0, this.LLJJIJI);
    }

    public final synchronized void write(int i) {
        LJ(this.LLJJIJI + 1);
        byte[] bArr = this.LL;
        int i2 = this.LLJJIJI;
        bArr[i2] = (byte) i;
        this.LLJJIJI = i2 + 1;
    }

    public final synchronized void write(byte[] bArr, int i, int i2) {
        if (i >= 0) {
            if (i <= bArr.length && i2 >= 0 && (i + i2) - bArr.length <= 0) {
                LJ(this.LLJJIJI + i2);
                System.arraycopy(bArr, i, this.LL, this.LLJJIJI, i2);
                this.LLJJIJI += i2;
            }
        }
        throw new IndexOutOfBoundsException();
    }
}
