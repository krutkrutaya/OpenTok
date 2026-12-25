package X;

import com.bytedance.applog.util.BlockHelper;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DYL implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0DYL(boolean z, int i) {
        this.LL = z;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        if (03Sb.LIZIZ < 2) {
            if (this.LL) {
                BlockHelper.endBlock();
            }
            if (!this.LLJJIJI) {
                03lf.LIZIZ("applogslidebatch", new 0G01(), ((Boolean) 05cH.LIZJ.getValue()).booleanValue());
            }
            03zp.LIZIZ = false;
            03Sb.LIZJ();
            if (03zo.LIZIZ()) {
                Map map = 041z.LIZ;
                041z.LJIIIZ(this.LLJJIJIIJIL);
            }
            if (!03WB.LIZ() && (03U4.LIZ().LJJJI(new 0KDu()) || 03U4.LIZ().LJJJI(new 0KDv()))) {
                for (Map.Entry entry : ((LinkedHashMap) 041z.LJ).entrySet()) {
                    Integer num = (Integer) ((LinkedHashMap) 041z.LIZJ).get(entry.getKey());
                    if (num != null) {
                        ThreadMethodProxy.setPriority((Thread) entry.getValue(), num.intValue());
                    }
                }
            }
            if (((Boolean) 04Lb.LJIIIIZZ.getValue()).booleanValue()) {
                1LD6.LJ.LIZJ();
            }
            04oN r2 = 04xO.LIZIZ;
            r2.LLJJIJI = false;
            r2.LLJJIJIIJIL = 0L;
            08jw.LIZ();
        }
        03Sb.LIZIZ--;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OptimizerHelper@3f44.blockLog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OptimizerHelper@3f44.blockLog$1");
        }
        02xm.LIZIZ("OptimizerHelper@3f44.blockLog$1");
    }
}
