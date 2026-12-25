package X;

import com.lynx.tasm.LynxView;

/* renamed from: X.0NSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSW implements Runnable {
    public final /* synthetic */ C56990OGd LL;
    public final /* synthetic */ LynxView LLJJIJI;

    public C0NSW(C56990OGd c56990OGd, LynxView lynxView) {
        this.LL = c56990OGd;
        this.LLJJIJI = lynxView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkPreViewOperation@2780.executePreLayout$7$onTASMFinishedByNative$1");
        try {
            if (this.LL.LIZIZ == C0MRN.LAYOUT) {
                this.LLJJIJI.processRender();
                this.LL.LIZIZ = C0MRN.RENDERED;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkPreViewOperation@2780.executePreLayout$7$onTASMFinishedByNative$1");
        }
        02xm.LIZIZ("SparkPreViewOperation@2780.executePreLayout$7$onTASMFinishedByNative$1");
    }
}
