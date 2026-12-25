package X;

import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.04Z5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Z5 extends C04Z4 implements C04Z3 {
    public static C04Z5 LLJJJJLIIL;
    public static InterfaceC079104ai LLJJL;
    public static long LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static boolean LLJLIL;
    public static boolean LLJLILLLLZIIL;
    public static boolean LLJLL;
    public static volatile boolean LLJLLIL;
    public static volatile boolean LLJLLL;
    public static final HashMap<String, String> LLJZ = new HashMap<>();
    public 1Y4i LLJJIJI;
    public volatile String LLJJIJIIJIL;
    public final long[] LLJJIJIL = new long[3];
    public volatile long LLJJJ;
    public 0r7i LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public C04Z5(boolean z) {
        if (!z) {
            LJIIZILJ();
        }
        if (LLJJJJLIIL == null) {
            LLJJJJLIIL = this;
        }
    }

    public static void LJIJ(long j) {
        if (j < 70) {
            j = 1000;
        }
        LLJJLIIIJLLLLLLLZ = j;
    }

    @Override // X.C04Z3
    public final synchronized void LJIIJJI(long j, boolean z, boolean z2) {
        if (C04YB.LJJIIZ.LJJIIJ) {
            LJIJ(j);
            this.LLJJJJJIL = false;
            LLJLIL = z;
            LLJLL = z2;
            if (z) {
                00fM.LJJLJ(0pu4.LIZ, new 0r7n(this));
                1Y4h.LJI();
            } else {
                00fM.LJJLJ(0pu4.LIZ, new 0r8f(this));
                1Y4h.LJII();
            }
        }
    }

    @Override // X.C04Z4
    public final void LJIILIIL(String str) {
        this.LL = true;
        1Y4h.LJIILLIIL = 0;
        1Y4h.LIZLLL(4194302, AbstractC076504aI.LIZIZ);
        if (AbstractC076504aI.LIZIZ - this.LLJJJ > 300) {
            this.LLJJJ = AbstractC076504aI.LIZIZ;
            this.LLJJIJI = 1Y4h.LJ(0L, "EvilMethodTracer#dispatchBegin");
        }
        this.LLJJIJIIJIL = str;
    }

    @Override // X.C04Z4
    public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
        String strLIZIZ;
        this.LL = false;
        1Y4h.LJFF(4194302, AbstractC076504aI.LIZIZ);
        0r7i r2 = this.LLJJJIL;
        if (r2 != null) {
            r2.LLJJIJI = z;
            r2.LL = C04YB.LJJIIZ.LIZIZ.LIZIZ();
            C080104as.LIZ.LIZJ(this.LLJJJIL);
            this.LLJJJIL = null;
        }
        if (1Y4h.LIZ >= 2) {
            int i = 1Y4h.LJIILLIIL;
            0q25[] r1 = new 0q25[i];
            System.arraycopy(1Y4h.LJIILL, 0, r1, 0, i);
            long j5 = j3 - j;
            if (j5 >= LLJJLIIIJLLLLLLLZ) {
                InterfaceC079104ai interfaceC079104ai = LLJJL;
                if (interfaceC079104ai != null) {
                    C04ZW c04zw = ((C079504am) interfaceC079104ai).LIZ;
                    c04zw.getClass();
                    C04YB.LJJIIZ.LJIILIIL.LIZ(new 0YNB(c04zw, j5, z));
                }
                C080104as.LIZ.LIZJ(new 0r7j("evil_method_begin"));
                1Y4i r6 = this.LLJJIJI;
                int i2 = 1Y4h.LJ - 1;
                if (r6 != null && 1Y4h.LIZ != -3) {
                    long[] jArrLIZ = new long[0];
                    try {
                        jArrLIZ = 1Y4h.LIZ(r6.LIZ - 1, i2);
                    } catch (OutOfMemoryError unused) {
                    }
                    if (jArrLIZ != null && jArrLIZ.length != 0) {
                        System.arraycopy(this.LLJJIJIL, 0, new long[3], 0, 3);
                        String strLIZJ = 0818.LIZJ();
                        if (TextUtils.isEmpty(strLIZJ)) {
                            strLIZIZ = ActivityLifeObserver.getInstance().getTopActivityClassName();
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLIZJ);
                            sbLIZ.append(",");
                            sbLIZ.append(ActivityLifeObserver.getInstance().getTopActivityClassName());
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        String str = this.LLJJIJIIJIL;
                        ActivityLifeObserver.getInstance().isForeground();
                        this.LLJJJIL = new 0r7i(strLIZIZ, jArrLIZ, j4 - j2, j5, j3, str, System.currentTimeMillis(), C134404jd.LIZLLL().LJ(), r1, this.LLJJJJJIL, LLJZ);
                        return;
                    }
                }
                C080104as.LIZ.LIZJ(new 0r7j("evil_method_data_null"));
            }
        }
    }

    public final void LJIIZILJ() {
        if (LLJLLL) {
            return;
        }
        List list = 0V6N.LIZ;
        synchronized (0V6N.class) {
            ((ArrayList) 0V6N.LIZ).add(this);
        }
        LLJLLL = true;
    }

    public final synchronized void LJIJI() {
        if (this.LLJJJJ) {
            return;
        }
        if (LLJLIL && LLJL) {
            C04YB.LJJIIZ.LJ(this);
            this.LLJJJJ = true;
        }
    }
}
