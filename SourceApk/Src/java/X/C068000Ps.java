package X;

import java.util.Arrays;

/* renamed from: X.00Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C068000Ps {
    public byte[] LIZ;
    public int LIZIZ;

    public C068000Ps(int i) {
        if (i >= 0) {
            this.LIZ = new byte[i];
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Negative initial size: ");
        sbLIZ.append(i);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final void LIZ(byte[] bArr, int i, int i2) {
        if (i >= 0 && i <= bArr.length && i2 >= 0) {
            int i3 = i + i2;
            if (i3 - bArr.length <= 0) {
                int i4 = this.LIZIZ + i2;
                byte[] bArr2 = this.LIZ;
                if (i4 - bArr2.length > 0) {
                    int length = bArr2.length << 1;
                    if (length - i4 < 0) {
                        length = i4;
                    }
                    if (length - 2147483639 > 0) {
                        if (i4 < 0) {
                            "out of memory!".toString();
                            throw new IllegalStateException("out of memory!");
                        }
                        length = i4 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
                    }
                    this.LIZ = Arrays.copyOf(bArr2, length);
                }
                System.arraycopy(bArr, i, this.LIZ, this.LIZIZ, i3 - i);
                this.LIZIZ += i2;
                return;
            }
        }
        throw new IndexOutOfBoundsException();
    }

    public String toString() {
        return this.LIZ.toString();
    }
}
