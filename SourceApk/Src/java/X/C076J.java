package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFFeedAssem;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.076J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076J extends C076I {
    public final /* synthetic */ MFFeedAssem LL;

    public C076J(MFFeedAssem mFFeedAssem) {
        this.LL = mFFeedAssem;
    }

    public final void onPageSelected(int i) {
        final String strIq;
        C345907Az.LIZ(new IEvent() { // from class: X.07HP
            public final /* synthetic */ IEvent post() {
                C345907Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                C345907Az.LIZIZ(this);
                return this;
            }
        });
        HomeViewPagerAbility homeViewPagerAbilityTs = this.LL.Ts();
        if (homeViewPagerAbilityTs == null || (strIq = homeViewPagerAbilityTs.iq(i, false)) == null) {
            strIq = "";
        }
        C345907Az.LIZ(new IEvent(strIq) { // from class: X.07HM
            public final String LIZ;

            {
                this.LIZ = strIq;
            }

            public final /* synthetic */ IEvent post() {
                C345907Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                C345907Az.LIZIZ(this);
                return this;
            }
        });
    }
}
