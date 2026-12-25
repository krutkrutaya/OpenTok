package X;

import android.view.View;

/* renamed from: X.00Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C047000Hq {
    public AbstractC048300Id LIZ;
    public int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C047000Hq() {
        LIZLLL();
    }

    public final void LIZ() {
        this.LIZJ = this.LIZLLL ? this.LIZ.LJI() : this.LIZ.LJIIJ();
    }

    public final void LIZIZ(int i, View view) {
        if (this.LIZLLL) {
            this.LIZJ = this.LIZ.LIZIZ(view) + this.LIZ.LJIIL();
        } else {
            this.LIZJ = this.LIZ.LJ(view);
        }
        this.LIZIZ = i;
    }

    public final void LIZJ(int i, View view) {
        int iLJIIL = this.LIZ.LJIIL();
        if (iLJIIL >= 0) {
            LIZIZ(i, view);
            return;
        }
        this.LIZIZ = i;
        if (this.LIZLLL) {
            int iLJI = (this.LIZ.LJI() - iLJIIL) - this.LIZ.LIZIZ(view);
            this.LIZJ = this.LIZ.LJI() - iLJI;
            if (iLJI > 0) {
                int iLIZJ = this.LIZJ - this.LIZ.LIZJ(view);
                int iLJIIJ = this.LIZ.LJIIJ();
                int iMin = iLIZJ - (iLJIIJ + Math.min(this.LIZ.LJ(view) - iLJIIJ, 0));
                if (iMin < 0) {
                    this.LIZJ += Math.min(iLJI, -iMin);
                    return;
                }
                return;
            }
            return;
        }
        int iLJ = this.LIZ.LJ(view);
        int iLJIIJ2 = iLJ - this.LIZ.LJIIJ();
        this.LIZJ = iLJ;
        if (iLJIIJ2 > 0) {
            int iLJI2 = (this.LIZ.LJI() - Math.min(0, (this.LIZ.LJI() - iLJIIL) - this.LIZ.LIZIZ(view))) - (iLJ + this.LIZ.LIZJ(view));
            if (iLJI2 < 0) {
                this.LIZJ -= Math.min(iLJIIJ2, -iLJI2);
            }
        }
    }

    public final void LIZLLL() {
        this.LIZIZ = -1;
        this.LIZJ = Integer.MIN_VALUE;
        this.LIZLLL = false;
        this.LJ = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AnchorInfo{mPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mCoordinate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mLayoutFromEnd=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mValid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
