package X;

import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.UIShadowProxy;

/* renamed from: X.0Fs3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fs3 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LynxBaseUI[] LLJJIJI;
    public final /* synthetic */ UIShadowProxy LLJJIJIIJIL;
    public final /* synthetic */ 0DYA LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 0DXJ LLJJJJ;

    public C0Fs3(0DXJ r1, String str, LynxBaseUI[] lynxBaseUIArr, UIShadowProxy uIShadowProxy, 0DYA r5, int i, boolean z) {
        this.LLJJJJ = r1;
        this.LL = str;
        this.LLJJIJI = lynxBaseUIArr;
        this.LLJJIJIIJIL = uIShadowProxy;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = z;
    }

    public final void LIZ() {
        String strLIZIZ;
        if (TraceController.isTracingStarted()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UIOwner.AfterCreateViewAsync.");
            sbLIZ.append(this.LL);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LLJJJJ.LJJJIL(strLIZIZ);
        } else {
            strLIZIZ = null;
        }
        LynxBaseUI[] lynxBaseUIArr = this.LLJJIJI;
        lynxBaseUIArr[0] = this.LLJJJJ.LIZIZ(lynxBaseUIArr[0], this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJJJ.LJJJ(this.LL);
        this.LLJJJJ.LJJJJ(this.LLJJJ, this.LL, this.LLJJIJIL);
        this.LLJJJJ.LJII.put(Integer.valueOf(this.LLJJJ), this.LLJJIJI[0]);
        if (this.LLJJJIL) {
            this.LLJJJJ.LIZ(this.LLJJJ);
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxUIOwner@2474.createViewAsync$1L$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxUIOwner@2474.createViewAsync$1L$1");
        }
        02xm.LIZIZ("LynxUIOwner@2474.createViewAsync$1L$1");
    }
}
