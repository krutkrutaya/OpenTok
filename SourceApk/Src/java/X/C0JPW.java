package X;

import androidx.viewpager.widget.PagerAdapter;
import java.util.HashMap;

/* renamed from: X.0JPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JPW implements 00KS {
    public final 00KS LL;
    public final /* synthetic */ 0BV8 LLJJIJI;

    public C0JPW(0BV8 r1, 00KS r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void onPageScrollStateChanged(int i) {
        this.LL.onPageScrollStateChanged(i);
    }

    public final void onPageScrolled(int i, float f, int i2) {
        if (Float.isNaN(f)) {
            HashMap map = new HashMap();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("");
            map.put("position", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0.0f);
            sbLIZ2.append("");
            map.put("offset", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(i2);
            sbLIZ3.append("");
            map.put("offsetPixels", 02y4.LIZIZ(sbLIZ3));
            03yQ.LIZLLL("RtlViewPager_pageScroll_crash", map);
            f = 0.0f;
        }
        PagerAdapter pagerAdapterLIZ = 0BV8.LIZ(this.LLJJIJI);
        if (!this.LLJJIJI.LIZJ() || pagerAdapterLIZ == null) {
            this.LL.onPageScrolled(i, f, i2);
            return;
        }
        if (i == pagerAdapterLIZ.getCount() - 1 && f == 0.0f) {
            i--;
            i2 = this.LLJJIJI.getWidth();
            f = 1.0f;
        }
        this.LL.onPageScrolled((r1 - (i + 1)) - 1, 1.0f - f, this.LLJJIJI.getWidth() - i2);
    }

    public final void onPageSelected(int i) {
        PagerAdapter pagerAdapterLIZIZ = 0BV8.LIZIZ(this.LLJJIJI);
        if (this.LLJJIJI.LIZJ() && pagerAdapterLIZIZ != null) {
            i = (pagerAdapterLIZIZ.getCount() - i) - 1;
        }
        this.LL.onPageSelected(i);
    }
}
