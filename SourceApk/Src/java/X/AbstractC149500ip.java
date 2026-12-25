package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.00ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC149500ip implements Iterable, Serializable {
    public static final C028J b = new C028J(AbstractC144300hz.LIZ);
    public static final InterfaceC141600hY c;
    public int a = 0;

    static {
        c = AbstractC148400ie.LIZ() ? new InterfaceC141600hY() { // from class: X.01ju
            @Override // X.InterfaceC141600hY
            public final byte[] LIZ(int i, byte[] bArr, int i2) {
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
            }
        } : new InterfaceC141600hY() { // from class: X.01jx
            @Override // X.InterfaceC141600hY
            public final byte[] LIZ(int i, byte[] bArr, int i2) {
                return Arrays.copyOfRange(bArr, i, i2 + i);
            }
        };
    }

    public static int a(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException("Beginning index: " + i + " < 0");
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException("Beginning index larger than ending index: " + i + ", " + i2);
        }
        throw new IndexOutOfBoundsException("End index: " + i2 + " >= " + i3);
    }

    public static boolean a(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        a(i, i4, bArr.length);
        a(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public abstract int a(int i, int i2);

    public final String a() {
        byte[] bArr;
        byte[] bArr2;
        if (size() <= 50) {
            int size = size();
            if (size == 0) {
                bArr2 = AbstractC144300hz.LIZ;
            } else {
                bArr2 = new byte[size];
                a(bArr2, size);
            }
            return AbstractC140700hP.LIZ(bArr2);
        }
        AbstractC413501kJ abstractC413501kJB = b(0, 47);
        int size2 = abstractC413501kJB.size();
        if (size2 == 0) {
            bArr = AbstractC144300hz.LIZ;
        } else {
            bArr = new byte[size2];
            abstractC413501kJB.a(bArr, size2);
        }
        return AbstractC140700hP.LIZ(bArr) + "...";
    }

    public abstract void a(C416301kl c416301kl);

    public abstract void a(byte[] bArr, int i);

    public abstract boolean a(AbstractC149500ip abstractC149500ip);

    public abstract byte b(int i);

    public abstract AbstractC413501kJ b(int i, int i2);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC149500ip)) {
            return false;
        }
        AbstractC149500ip abstractC149500ip = (AbstractC149500ip) obj;
        int size = size();
        if (size != abstractC149500ip.size()) {
            return false;
        }
        if (size == 0) {
            return true;
        }
        int i = this.a;
        int i2 = abstractC149500ip.a;
        if (i == 0 || i2 == 0 || i == i2) {
            return a(abstractC149500ip);
        }
        return false;
    }

    public final int hashCode() {
        int iA = this.a;
        if (iA == 0) {
            int size = size();
            iA = a(size, size);
            if (iA == 0) {
                iA = 1;
            }
            this.a = iA;
        }
        return iA;
    }

    public abstract int size();

    public final String toString() {
        return "<ByteString@" + Integer.toHexString(System.identityHashCode(this)) + " size=" + size() + " contents=\"" + a() + "\">";
    }
}
