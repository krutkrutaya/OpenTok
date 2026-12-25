package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.experiment.TopTabPreloadConfig;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;

/* renamed from: X.0GMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMO {
    public final TopTabPreloadConfig LIZ;
    public final ITabStrip LIZIZ;
    public final HomeTabAbility LIZJ;
    public final HomeViewPagerAbility LIZLLL;
    public final C0GMN LJ = new C0GMN();
    public String LJFF;
    public boolean LJI;
    public boolean LJII;

    public C0GMO(TopTabPreloadConfig topTabPreloadConfig, MainTabStrip mainTabStrip, HomeTabAbility homeTabAbility, HomeViewPagerAbility homeViewPagerAbility) {
        this.LIZ = topTabPreloadConfig;
        this.LIZIZ = mainTabStrip;
        this.LIZJ = homeTabAbility;
        this.LIZLLL = homeViewPagerAbility;
    }

    public final 05FF LIZ(String str) {
        055J r0;
        if (str == null || (r0 = this.LIZJ.fD2(str)) == null) {
            return null;
        }
        return r0.LJIIJ();
    }
}
