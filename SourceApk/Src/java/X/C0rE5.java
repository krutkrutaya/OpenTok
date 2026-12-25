package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0RE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RE5 implements Runnable {
    public final /* synthetic */ 03G6 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Rect LLJJIJIL;

    public C0RE5(03G6 r1, boolean z, View view, Rect rect) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchTabTakoEntranceUIHelper@ea68.inflateTabByExperiment$2");
        try {
            0Geo.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchTabTakoEntranceUIHelper@ea68.inflateTabByExperiment$2");
        }
        C751802xm.LIZIZ("SearchTabTakoEntranceUIHelper@ea68.inflateTabByExperiment$2");
    }
}
