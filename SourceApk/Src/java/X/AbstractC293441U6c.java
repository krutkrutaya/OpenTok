package X;

import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC293441U6c implements 097D {
    public final String LIZ;
    public final 097D LIZIZ;
    public final 097D LIZJ;
    public final int LIZLLL = 2;

    public AbstractC293441U6c(String str, 097D r3, 097D r4) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final 097m LIZ() {
        return 097z.LIZ;
    }

    public final /* synthetic */ boolean LIZIZ() {
        return false;
    }

    public final String LIZJ(int i) {
        return String.valueOf(i);
    }

    public final int LIZLLL() {
        return this.LIZLLL;
    }

    public final String LJ() {
        return this.LIZ;
    }

    public final int LJFF(String str) {
        Integer numLJIIJJI = 02xx.LJIIJJI(str);
        if (numLJIIJJI != null) {
            return numLJIIJJI.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" is not a valid map index");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJI(int i) {
        if (i >= 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Illegal index ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" expects only non-negative indices");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final List<Annotation> LJIIIIZZ(int i) {
        if (i >= 0) {
            return 03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Illegal index ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" expects only non-negative indices");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final 097D LJIIIZ(int i) {
        if (i >= 0) {
            int i2 = i % 2;
            if (i2 == 0) {
                return this.LIZIZ;
            }
            if (i2 == 1) {
                return this.LIZJ;
            }
            "Unreached".toString();
            throw new IllegalStateException("Unreached");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Illegal index ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" expects only non-negative indices");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC293441U6c)) {
            return false;
        }
        AbstractC293441U6c abstractC293441U6c = (AbstractC293441U6c) obj;
        return Intrinsics.LJI(this.LIZ, abstractC293441U6c.LIZ) && Intrinsics.LJI(this.LIZIZ, abstractC293441U6c.LIZIZ) && Intrinsics.LJI(this.LIZJ, abstractC293441U6c.LIZJ);
    }

    public final List getAnnotations() {
        return 03FD.INSTANCE;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final /* synthetic */ boolean isInline() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('(');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
