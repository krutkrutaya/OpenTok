package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFUGAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E2J extends 02zD implements Function0<HomeViewPagerAbility> {
    public final /* synthetic */ MFUGAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E2J(MFUGAssem mFUGAssem) {
        super(0);
        this.LL = mFUGAssem;
    }

    public final Object invoke() {
        if (!06H3.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), HomeViewPagerAbility.class, (String) null);
        }
        MFUGAssem mFUGAssem = this.LL;
        HomeViewPagerAbility homeViewPagerAbility = mFUGAssem.LLJJJIL;
        if (homeViewPagerAbility != null) {
            return homeViewPagerAbility;
        }
        synchronized (mFUGAssem) {
            HomeViewPagerAbility homeViewPagerAbility2 = mFUGAssem.LLJJJIL;
            if (homeViewPagerAbility2 != null) {
                return homeViewPagerAbility2;
            }
            049q r1 = mFUGAssem.Us();
            HomeViewPagerAbility homeViewPagerAbility3 = r1 != null ? (HomeViewPagerAbility) r1.getAbility(HomeViewPagerAbility.class) : null;
            mFUGAssem.LLJJJIL = homeViewPagerAbility3;
            return homeViewPagerAbility3;
        }
    }
}
