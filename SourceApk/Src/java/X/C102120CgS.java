package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerScrollAngleComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102120CgS implements 055O {
    public final /* synthetic */ ViewPagerScrollAngleComponent LL;

    public C102120CgS(ViewPagerScrollAngleComponent viewPagerScrollAngleComponent) {
        this.LL = viewPagerScrollAngleComponent;
    }

    public final void s0(String str, String str2) {
        HomeViewPagerAbility homeViewPagerAbilityYs;
        if (str == null) {
            return;
        }
        ViewPagerScrollAngleComponent viewPagerScrollAngleComponent = this.LL;
        boolean z = false;
        if (Intrinsics.LJI(str2, "HOME") && (homeViewPagerAbilityYs = this.LL.Ys()) != null && homeViewPagerAbilityYs.Xw0() == 0) {
            z = true;
        }
        viewPagerScrollAngleComponent.Us(z);
    }
}
