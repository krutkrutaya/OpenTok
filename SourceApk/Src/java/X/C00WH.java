package X;

import android.graphics.Color;
import java.util.Arrays;

/* renamed from: X.00WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WH {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public float[] LJIIIIZZ;

    public C00WH(int i, int i2) {
        this.LIZ = Color.red(i);
        this.LIZIZ = Color.green(i);
        this.LIZJ = Color.blue(i);
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final void LIZ() {
        if (this.LJFF) {
            return;
        }
        int iLJIIIZ = C125200eu.LJIIIZ(4.5f, -1, this.LIZLLL);
        int iLJIIIZ2 = C125200eu.LJIIIZ(3.0f, -1, this.LIZLLL);
        if (iLJIIIZ != -1 && iLJIIIZ2 != -1) {
            this.LJII = C125200eu.LJIIL(-1, iLJIIIZ);
            this.LJI = C125200eu.LJIIL(-1, iLJIIIZ2);
            this.LJFF = true;
            return;
        }
        int iLJIIIZ3 = C125200eu.LJIIIZ(4.5f, -16777216, this.LIZLLL);
        int iLJIIIZ4 = C125200eu.LJIIIZ(3.0f, -16777216, this.LIZLLL);
        if (iLJIIIZ3 == -1 || iLJIIIZ4 == -1) {
            this.LJII = iLJIIIZ != -1 ? C125200eu.LJIIL(-1, iLJIIIZ) : C125200eu.LJIIL(-16777216, iLJIIIZ3);
            this.LJI = iLJIIIZ2 != -1 ? C125200eu.LJIIL(-1, iLJIIIZ2) : C125200eu.LJIIL(-16777216, iLJIIIZ4);
            this.LJFF = true;
        } else {
            this.LJII = C125200eu.LJIIL(-16777216, iLJIIIZ3);
            this.LJI = C125200eu.LJIIL(-16777216, iLJIIIZ4);
            this.LJFF = true;
        }
    }

    public final float[] LIZIZ() {
        if (this.LJIIIIZZ == null) {
            this.LJIIIIZZ = new float[3];
        }
        C125200eu.LIZIZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LJIIIIZZ);
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C00WH.class != obj.getClass()) {
            return false;
        }
        C00WH c00wh = (C00WH) obj;
        return this.LJ == c00wh.LJ && this.LIZLLL == c00wh.LIZLLL;
    }

    public final int hashCode() {
        return (this.LIZLLL * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(C00WH.class.getSimpleName());
        sb.append(" [RGB: #");
        sb.append(Integer.toHexString(this.LIZLLL));
        sb.append("] [HSL: ");
        sb.append(Arrays.toString(LIZIZ()));
        sb.append("] [Population: ");
        sb.append(this.LJ);
        sb.append("] [Title Text: #");
        LIZ();
        sb.append(Integer.toHexString(this.LJI));
        sb.append("] [Body Text: #");
        LIZ();
        sb.append(Integer.toHexString(this.LJII));
        sb.append(']');
        return sb.toString();
    }
}
