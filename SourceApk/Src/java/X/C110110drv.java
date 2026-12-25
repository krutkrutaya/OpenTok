package X;

import java.util.Arrays;
import java.util.Objects;
import ttpobfuscated.n3;

/* renamed from: X.0drv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110110drv {
    public int LIZ;
    public int LIZIZ;
    public String LIZJ;

    public C110110drv() {
    }

    public C110110drv(String str, int i, int i2) {
        this.LIZJ = str;
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C110110drv.class != obj.getClass()) {
            return false;
        }
        C110110drv c110110drv = (C110110drv) obj;
        return this.LIZ == c110110drv.LIZ && this.LIZIZ == c110110drv.LIZIZ && Objects.equals(this.LIZJ, c110110drv.LIZJ);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LIZ), Integer.valueOf(this.LIZIZ), this.LIZJ});
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.h);
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(": ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
