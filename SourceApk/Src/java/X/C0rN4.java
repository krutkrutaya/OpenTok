package X;

import android.view.View;

/* renamed from: X.0RN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RN4 implements Runnable {
    public final /* synthetic */ C02LM LL;
    public final /* synthetic */ 03G6 LLJJIJI;

    public C0RN4(C02LM c02lm, 03G6 r2) {
        this.LL = c02lm;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchTabTakoEntranceUIHelper@ea68.inflateTabByExperiment$4");
        try {
            if (05Ch.LIZLLL(this.LL)) {
                View childAt = this.LLJJIJI.getChildAt(0);
                if (childAt != null) {
                    childAt.setPadding(childAt.getPaddingLeft(), childAt.getPaddingTop(), 0, childAt.getPaddingBottom());
                }
            } else {
                View childAt2 = this.LLJJIJI.getChildAt(0);
                if (childAt2 != null) {
                    childAt2.setPadding(0, childAt2.getPaddingTop(), childAt2.getPaddingRight(), childAt2.getPaddingBottom());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchTabTakoEntranceUIHelper@ea68.inflateTabByExperiment$4");
        }
        C751802xm.LIZIZ("SearchTabTakoEntranceUIHelper@ea68.inflateTabByExperiment$4");
    }
}
