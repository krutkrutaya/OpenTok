package X;

import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.06Ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C116606Ku implements 00KS {
    public final 00KS LL;
    public final /* synthetic */ 05LT LLJJIJI;

    public C116606Ku(05LT r1, 00KS r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void onPageScrollStateChanged(int i) {
        this.LL.onPageScrollStateChanged(i);
    }

    public final void onPageScrolled(int i, float f, int i2) {
        PagerAdapter pagerAdapterLJJJIL = 05LT.LJJJIL(this.LLJJIJI);
        if (!this.LLJJIJI.LJJJJI() || pagerAdapterLJJJIL == null) {
            this.LL.onPageScrolled(i, f, i2);
            return;
        }
        if (i == pagerAdapterLJJJIL.getCount() - 1 && f == 0.0f) {
            i--;
            i2 = this.LLJJIJI.getWidth();
            f = 1.0f;
        }
        this.LL.onPageScrolled((r1 - (i + 1)) - 1, 1.0f - f, this.LLJJIJI.getWidth() - i2);
    }

    public final void onPageSelected(int i) {
        PagerAdapter pagerAdapterLJJJJ = 05LT.LJJJJ(this.LLJJIJI);
        if (this.LLJJIJI.LJJJJI() && pagerAdapterLJJJJ != null) {
            i = (pagerAdapterLJJJJ.getCount() - i) - 1;
        }
        this.LL.onPageSelected(i);
    }
}
