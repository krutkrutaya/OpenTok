package X;

import java.util.Arrays;

/* renamed from: X.189L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C189L {
    public int[] LIZ;
    public String[] LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public int LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public int LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIIJ = "";
    public String LJIIJJI = "";
    public Boolean LJIJJ = Boolean.FALSE;
    public boolean LJIJJLI = true;

    public static C189L LIZ(long j, String str) {
        C189L c189l = new C189L();
        c189l.LJI = 0;
        if (str == null) {
            str = "";
        }
        c189l.LJIIL = str;
        c189l.LIZJ = j;
        return c189l;
    }

    public static C189L LIZIZ(long j) {
        C189L c189l = new C189L();
        c189l.LJI = 1;
        c189l.LIZJ = j;
        return c189l;
    }

    public static C189L LIZJ(int i, int i2, String str) {
        C189L c189l = new C189L();
        c189l.LJI = 2;
        c189l.LIZ = new int[]{i};
        c189l.LIZIZ = new String[]{str};
        c189l.LJ = i2;
        return c189l;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEFilterEffectOp{mEffectIndexes=");
        sbLIZ.append(Arrays.toString(this.LIZ));
        sbLIZ.append(", mStartTimePoint=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mOp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mReverse=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mColor=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mResource='");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mName='");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append('\'');
        sbLIZ.append(", mKey='");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
