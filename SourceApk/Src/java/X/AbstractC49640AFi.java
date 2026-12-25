package X;

import android.content.Context;

/* renamed from: X.0AFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC49640AFi {
    public final Context LIZ;
    public final 098V LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public final 046j LJ;
    public boolean LJFF;
    public 0NVq LJI;

    public AbstractC49640AFi(Context context, 098V r3) {
        this.LIZ = context;
        this.LIZIZ = r3;
        this.LJ = 046j.LJI(String.valueOf(r3.LIZ));
    }

    public AbstractC49640AFi(Context context, 098V r3, long j) {
        this.LIZ = context;
        this.LIZIZ = r3;
        this.LIZLLL = j;
        this.LJ = 046j.LJI(String.valueOf(r3.LIZ));
    }

    public abstract void LIZ();

    public abstract boolean LIZIZ();

    public abstract String LIZJ();

    public abstract long[] LIZLLL();

    public abstract void LJ();

    public abstract void LJFF();

    public abstract long LJI();

    public abstract void LJII(boolean z);

    public void LJIIIIZZ() {
    }

    public boolean LJIIIZ() {
        return false;
    }

    public abstract void LJIIJ(int i);

    /* JADX WARN: Multi-variable type inference failed */
    public final C0AJT LJIIJJI() {
        boolean zLIZIZ;
        int i;
        LJFF();
        int i2 = 1;
        boolean z = 0;
        z = 0;
        z = 0;
        boolean z2 = LJIIIZ();
        LJFF();
        boolean z3 = z2 || C0AJ4.LIZ(this.LIZ);
        C0AJT c0ajt = new C0AJT();
        long jLJI = 60000;
        if (z3) {
            long jLJI2 = this.LIZLLL + LJI();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jLJI2 > 1000 + jCurrentTimeMillis) {
                jLJI = jLJI2 - jCurrentTimeMillis;
                LJIIIIZZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("time not ready. need ");
                sbLIZ.append(jLJI);
                077I.LIZ(02y4.LIZIZ(sbLIZ));
                i2 = 2;
            } else if (!z2 || C0AJ4.LIZ(this.LIZ)) {
                try {
                    zLIZIZ = LIZIZ();
                } catch (Exception e) {
                    077I.LIZLLL(e);
                    zLIZIZ = false;
                }
                if (zLIZIZ) {
                    c0ajt.LIZLLL = this.LIZJ;
                    this.LIZJ = 0;
                    this.LIZLLL = System.currentTimeMillis();
                    jLJI = LJI();
                    i = 0;
                } else {
                    long[] jArrLIZLLL = LIZLLL();
                    i = 4;
                    if (jArrLIZLLL.length == 0) {
                        c0ajt.LIZLLL = 0;
                        jLJI = 0;
                        i2 = 0;
                    } else {
                        int i3 = this.LIZJ;
                        int i4 = i3 + 1;
                        this.LIZJ = i4;
                        int length = i3 % jArrLIZLLL.length;
                        jLJI = jArrLIZLLL[length];
                        if (length == jArrLIZLLL.length - 1) {
                            c0ajt.LIZLLL = i4;
                        } else {
                            i = 3;
                        }
                        i2 = 0;
                    }
                }
                String str = LIZJ() + " worked:" + zLIZIZ + " " + jLJI;
                0FXm r1 = 077I.LIZIZ;
                if (r1 != null) {
                    r1.LIZIZ(str, (Throwable) null);
                }
                z = i2;
                i2 = i;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("network not ready. delay ");
                sbLIZ2.append(60000L);
                sbLIZ2.append(" ms do ");
                sbLIZ2.append(LIZJ());
                077I.LIZIZ(02y4.LIZIZ(sbLIZ2));
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("network not ready. delay ");
            sbLIZ3.append(60000L);
            sbLIZ3.append(" ms do ");
            sbLIZ3.append(LIZJ());
            077I.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
        c0ajt.LIZIZ = i2;
        c0ajt.LIZ = z;
        c0ajt.LIZJ = jLJI;
        return c0ajt;
    }
}
