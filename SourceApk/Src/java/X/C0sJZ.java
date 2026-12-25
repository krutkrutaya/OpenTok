package X;

import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.0SJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0SJZ implements C00KS {
    public final C00KS LL;
    public final /* synthetic */ 0P1Q LLJJIJI;

    public C0SJZ(0P1Q r1, C00KS c00ks) {
        this.LLJJIJI = r1;
        this.LL = c00ks;
    }

    @Override // X.C00KS
    public final void onPageScrollStateChanged(int i) {
        this.LL.onPageScrollStateChanged(i);
    }

    @Override // X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
        int width = this.LLJJIJI.getWidth();
        PagerAdapter pagerAdapterLIZ = 0P1Q.LIZ(this.LLJJIJI);
        if (this.LLJJIJI.LIZJ() && pagerAdapterLIZ != null) {
            int count = pagerAdapterLIZ.getCount();
            float f2 = width;
            int iLJIL = ((int) ((1.0f - pagerAdapterLIZ.LJIL(i)) * f2)) + i2;
            while (i < count && iLJIL > 0) {
                i++;
                iLJIL -= (int) (pagerAdapterLIZ.LJIL(i) * f2);
            }
            i = (count - i) - 1;
            i2 = -iLJIL;
            f = i2 / (f2 * pagerAdapterLIZ.LJIL(i));
        }
        this.LL.onPageScrolled(i, f, i2);
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        PagerAdapter pagerAdapterLIZIZ = 0P1Q.LIZIZ(this.LLJJIJI);
        if (this.LLJJIJI.LIZJ() && pagerAdapterLIZIZ != null) {
            i = (pagerAdapterLIZIZ.getCount() - i) - 1;
        }
        this.LL.onPageSelected(i);
    }
}
