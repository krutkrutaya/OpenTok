package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;

/* renamed from: X.07O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07O5 implements Runnable {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ BasePanelUIComponent LLJJIJI;

    public C07O5(Assembler assembler, BasePanelUIComponent basePanelUIComponent) {
        this.LL = assembler;
        this.LLJJIJI = basePanelUIComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PanelConfigKt@fac5.applyCommonConfig$1$22");
        try {
            this.LL.Ka3(this.LLJJIJI, new 0EB7());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PanelConfigKt@fac5.applyCommonConfig$1$22");
        }
        02xm.LIZIZ("PanelConfigKt@fac5.applyCommonConfig$1$22");
    }
}
