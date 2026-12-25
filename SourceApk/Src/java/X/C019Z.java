package X;

import java.util.Arrays;

/* renamed from: X.019Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019Z implements Comparable<C019Z> {
    public boolean LL;
    public int LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public C019Y LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJJIJI = -1;
    public int LLJJIJIIJIL = -1;
    public final float[] LLJJJJ = new float[9];
    public final float[] LLJJJJJIL = new float[9];
    public C478501un[] LLJJL = new C478501un[16];

    public C019Z(C019Y c019y) {
        this.LLJJJJLIIL = c019y;
    }

    public final void LIZJ(C478501un c478501un) {
        int i = 0;
        while (true) {
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            if (i >= i2) {
                C478501un[] c478501unArr = this.LLJJL;
                if (i2 >= c478501unArr.length) {
                    this.LLJJL = (C478501un[]) Arrays.copyOf(c478501unArr, c478501unArr.length * 2);
                }
                C478501un[] c478501unArr2 = this.LLJJL;
                int i3 = this.LLJJLIIIJLLLLLLLZ;
                c478501unArr2[i3] = c478501un;
                this.LLJJLIIIJLLLLLLLZ = i3 + 1;
                return;
            }
            if (this.LLJJL[i] == c478501un) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void LJFF(C478501un c478501un) {
        int i = this.LLJJLIIIJLLLLLLLZ;
        int i2 = 0;
        while (i2 < i) {
            if (this.LLJJL[i2] == c478501un) {
                while (i2 < i - 1) {
                    C478501un[] c478501unArr = this.LLJJL;
                    int i3 = i2 + 1;
                    c478501unArr[i2] = c478501unArr[i3];
                    i2 = i3;
                }
                this.LLJJLIIIJLLLLLLLZ--;
                return;
            }
            i2++;
        }
    }

    public final void LJI() {
        this.LLJJJJLIIL = C019Y.UNKNOWN;
        this.LLJJIJIL = 0;
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJJ = 0.0f;
        this.LLJJJIL = false;
        int i = this.LLJJLIIIJLLLLLLLZ;
        for (int i2 = 0; i2 < i; i2++) {
            this.LLJJL[i2] = null;
        }
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJL = 0;
        this.LL = false;
        Arrays.fill(this.LLJJJJJIL, 0.0f);
    }

    public final void LJII(C019V c019v, float f) {
        this.LLJJJ = f;
        this.LLJJJIL = true;
        int i = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJIJIIJIL = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.LLJJL[i2].LJI(c019v, this, false);
        }
        this.LLJJLIIIJLLLLLLLZ = 0;
    }

    public final void LJIIJJI(C019V c019v, C478501un c478501un) {
        int i = this.LLJJLIIIJLLLLLLLZ;
        for (int i2 = 0; i2 < i; i2++) {
            this.LLJJL[i2].LJII(c019v, c478501un, false);
        }
        this.LLJJLIIIJLLLLLLLZ = 0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C019Z c019z) {
        return this.LLJJIJI - c019z.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
