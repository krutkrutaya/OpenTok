package X;

import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.0BY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BY3 {
    public final C77390BVt LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Object LIZLLL = new Object();
    public boolean LJ;

    public C0BY3(C77390BVt c77390BVt, String str, boolean z) {
        this.LIZ = c77390BVt;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final void LIZ(EnumC77600BWo enumC77600BWo, long j, long j2) {
        boolean z;
        C77390BVt c77390BVt = this.LIZ;
        int i = C0BY6.LIZ[enumC77600BWo.ordinal()];
        boolean z2 = true;
        try {
            if (i != 1) {
                if ((i == 2 || i == 3) && 07Kz.LIZ) {
                    07Kz.LIZ(c77390BVt, enumC77600BWo, j, j2);
                }
            } else if (07Kz.LIZ) {
                07Kz.LIZ(c77390BVt, enumC77600BWo, j, j2);
            }
        } catch (Throwable unused) {
        }
        synchronized (this.LIZLLL) {
            z = false;
            if (!this.LJ) {
                this.LJ = true;
                try {
                    this.LIZ.LIZ(j, j2, enumC77600BWo);
                } catch (Throwable unused2) {
                    z2 = false;
                }
                z = z2;
            }
        }
        if (z && this.LIZJ) {
            C77390BVt c77390BVt2 = this.LIZ;
            String str = this.LIZIZ;
            boolean z3 = 07Kz.LIZ;
            07LC r0 = 07Jy.LIZ;
            if (z3 || r0 != null) {
                try {
                    ((ThreadPoolExecutor) 07Jy.LIZIZ.getValue()).execute(new 0OpA(new 0OqG(c77390BVt2, str, z3, r0)));
                } catch (Throwable unused3) {
                }
            }
        }
    }
}
