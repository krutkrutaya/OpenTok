package X;

import android.os.Handler;

/* renamed from: X.0JRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JRJ {
    public static final 02zH<Handler> LJ = 02zF.LIZJ(new C0JRL());
    public final String LIZ;
    public final long LIZIZ;
    public boolean LIZJ;
    public C0JRM LIZLLL;

    public C0JRJ(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0JRM, java.lang.Runnable] */
    public final void LIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        C455209zm.LIZ.LIZLLL(this.LIZ, new C0A0D(16L, 30L));
        ?? r3 = new Runnable() { // from class: X.0JRM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommerceScrollOptimizationExperiment$DoFrameBalancerExecutor@f180.start$runnable$1");
                try {
                    C455209zm c455209zm = C455209zm.LIZ;
                    String str = this.LL.LIZ;
                    c455209zm.getClass();
                    C455209zm.LJ(str);
                    C0JRJ c0jrj = this.LL;
                    c0jrj.LIZLLL = null;
                    c0jrj.LIZJ = false;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommerceScrollOptimizationExperiment$DoFrameBalancerExecutor@f180.start$runnable$1");
                }
                02xm.LIZIZ("CommerceScrollOptimizationExperiment$DoFrameBalancerExecutor@f180.start$runnable$1");
            }
        };
        this.LIZLLL = r3;
        00fM.LJJZZI(this.LIZIZ, (Handler) LJ.getValue(), (Runnable) r3);
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            C0JRM c0jrm = this.LIZLLL;
            if (c0jrm != null) {
                ((Handler) LJ.getValue()).removeCallbacks(c0jrm);
                this.LIZLLL = null;
            }
            C455209zm c455209zm = C455209zm.LIZ;
            String str = this.LIZ;
            c455209zm.getClass();
            C455209zm.LJ(str);
            this.LIZJ = false;
        }
    }
}
