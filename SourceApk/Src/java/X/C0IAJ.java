package X;

import android.os.Build;
import com.bytedance.otis.art.ArtLogVerbosity;
import java.util.ArrayList;

/* renamed from: X.0IAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IAJ implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0BcC LLJJIJI;

    public C0IAJ(0BcC r1, boolean z) {
        this.LLJJIJI = r1;
        this.LL = z;
    }

    public final void LIZ() {
        if (this.LLJJIJI.LLJJIJIIJIL) {
            03Ve r0 = 03Vc.LIZ;
            boolean z = this.LL;
            r0.getClass();
            03ns r1 = 03ns.AB;
            03BM.LIZJ(r1, "bootfinish_ab");
            if (z) {
                03BM.LJI(r1, "bootfinish_ab");
            }
        }
        if (this.LLJJIJI.LLJJIJIL) {
            03V1 r02 = 03V0.LIZ;
            boolean z2 = this.LL;
            r02.getClass();
            03ns r12 = 03ns.KV;
            03BM.LIZJ(r12, "bootfinish_kv");
            if (z2) {
                03BM.LJI(r12, "bootfinish_kv");
            }
        }
        0BcC r13 = this.LLJJIJI;
        if (r13.LLJJJ) {
            C62840Amc c62840Amc = r13.LLJJJIL;
            boolean z3 = !this.LL;
            if (Build.VERSION.SDK_INT <= 29) {
                c62840Amc.getClass();
            } else if (c62840Amc.LIZ) {
                c62840Amc.LIZ = false;
                c62840Amc.LIZIZ = z3;
                0q1n r3 = c62840Amc.LIZJ;
                if (r3.LIZIZ.getAndSet(false)) {
                    if (0q1n.LJI.decrementAndGet() == 0) {
                        ArtLogVerbosity.disableClassLinkerLog();
                    }
                    ArrayList arrayList = new ArrayList(r3.LJ);
                    boolean z4 = !arrayList.isEmpty();
                    0q1q r03 = r3.LIZ;
                    if (r03 != null) {
                        r03.LIZ(arrayList, z4);
                    }
                }
            }
        }
        if (this.LL) {
            this.LLJJIJI.LLJJJJ.storeLong("tracked_version", 030C.LJFF());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadBootFinishABValueTask@ccc.run$1$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadBootFinishABValueTask@ccc.run$1$1$1");
        }
        02xm.LIZIZ("PreloadBootFinishABValueTask@ccc.run$1$1$1");
    }
}
