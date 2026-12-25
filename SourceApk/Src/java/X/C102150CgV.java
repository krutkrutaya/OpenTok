package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerScrollAngleComponent;

/* renamed from: X.0CgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102150CgV implements C00KS {
    public final /* synthetic */ ViewPagerScrollAngleComponent LL;

    public C102150CgV(ViewPagerScrollAngleComponent viewPagerScrollAngleComponent) {
        this.LL = viewPagerScrollAngleComponent;
    }

    @Override // X.C00KS
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        ViewPagerScrollAngleComponent viewPagerScrollAngleComponent = this.LL;
        HomeViewPagerAbility homeViewPagerAbilityYs = viewPagerScrollAngleComponent.Ys();
        boolean z = false;
        if (homeViewPagerAbilityYs != null && homeViewPagerAbilityYs.tp(i, false) == 0) {
            z = true;
        }
        viewPagerScrollAngleComponent.Us(z);
    }
}
