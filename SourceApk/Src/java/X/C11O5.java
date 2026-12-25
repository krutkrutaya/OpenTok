package X;

import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.11O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11O5 implements 00KS {
    public final /* synthetic */ C11O4 LL;

    public C11O5(C11O4 c11o4) {
        this.LL = c11o4;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        PagerAdapter adapter;
        PagerAdapter adapter2;
        ViewPager viewPager = this.LL.LLLFZ;
        if (viewPager == null || viewPager.getAdapter() == null) {
            return;
        }
        ViewPager viewPager2 = this.LL.LLLFZ;
        int count = 0;
        if (viewPager2 == null || (adapter = viewPager2.getAdapter()) == null || adapter.getCount() <= 0) {
            return;
        }
        C11O4 c11o4 = this.LL;
        ViewPager viewPager3 = c11o4.LLLFZ;
        if (viewPager3 != null && (adapter2 = viewPager3.getAdapter()) != null) {
            count = adapter2.getCount();
        }
        c11o4.LJJLI(i, count);
    }
}
