package X;

import java.util.Arrays;

/* renamed from: X.00Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C040200Fa {
    public int LIZ = 1;
    public final C041000Fi LIZIZ;
    public C041000Fi LIZJ;
    public C041000Fi LIZLLL;
    public int LJ;
    public int LJFF;
    public final boolean LJI;
    public final int[] LJII;

    public C040200Fa(C041000Fi c041000Fi, boolean z, int[] iArr) {
        this.LIZIZ = c041000Fi;
        this.LIZJ = c041000Fi;
        this.LJI = z;
        this.LJII = iArr;
    }

    public final void LIZ() {
        this.LIZ = 1;
        this.LIZJ = this.LIZIZ;
        this.LJFF = 0;
    }

    public final boolean LIZIZ() {
        C408601jW c408601jWLIZJ = this.LIZJ.LIZIZ.LIZJ();
        int iLIZ = c408601jWLIZJ.LIZ(6);
        if ((iLIZ != 0 && c408601jWLIZJ.LIZIZ.get(iLIZ + c408601jWLIZJ.LIZ) != 0) || this.LJ == 65039) {
            return true;
        }
        if (this.LJI) {
            if (this.LJII == null) {
                return true;
            }
            if (Arrays.binarySearch(this.LJII, this.LIZJ.LIZIZ.LIZ(0)) < 0) {
                return true;
            }
        }
        return false;
    }
}
