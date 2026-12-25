package X;

import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.0RhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161190RhF implements Iterable<0n2P>, Cloneable {
    public static final String[] LLJJIJIL = new String[0];
    public int LL;
    public String[] LLJJIJI;
    public String[] LLJJIJIIJIL;

    public C161190RhF() {
        String[] strArr = LLJJIJIL;
        this.LLJJIJI = strArr;
        this.LLJJIJIIJIL = strArr;
    }

    public final int LIZJ(String str) {
        if (str == null) {
            throw new IllegalArgumentException("Object must not be null");
        }
        for (int i = 0; i < this.LL; i++) {
            if (str.equals(this.LLJJIJI[i])) {
                return i;
            }
        }
        return -1;
    }

    public final Object clone() {
        try {
            C161190RhF c161190RhF = (C161190RhF) super.clone();
            c161190RhF.LL = this.LL;
            String[] strArr = this.LLJJIJI;
            int i = this.LL;
            String[] strArr2 = new String[i];
            System.arraycopy(strArr, 0, strArr2, 0, Math.min(strArr.length, i));
            this.LLJJIJI = strArr2;
            String[] strArr3 = this.LLJJIJIIJIL;
            int i2 = this.LL;
            String[] strArr4 = new String[i2];
            System.arraycopy(strArr3, 0, strArr4, 0, Math.min(strArr3.length, i2));
            this.LLJJIJIIJIL = strArr4;
            return c161190RhF;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C161190RhF.class != obj.getClass()) {
            return false;
        }
        C161190RhF c161190RhF = (C161190RhF) obj;
        if (this.LL == c161190RhF.LL && Arrays.equals(this.LLJJIJI, c161190RhF.LLJJIJI)) {
            return Arrays.equals(this.LLJJIJIIJIL, c161190RhF.LLJJIJIIJIL);
        }
        return false;
    }

    public final int hashCode() {
        return (((this.LL * 31) + Arrays.hashCode(this.LLJJIJI)) * 31) + Arrays.hashCode(this.LLJJIJIIJIL);
    }

    @Override // java.lang.Iterable
    public final Iterator<0n2P> iterator() {
        return new 0n2Q(this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        0n2Q r2 = new 0n2Q(this);
        while (r2.hasNext()) {
            0n2P r1 = (0n2P) r2.next();
            sb.append(r1.LL);
            sb.append("=\"");
            sb.append(r1.LLJJIJI);
            sb.append("\" ");
        }
        return sb.toString();
    }
}
