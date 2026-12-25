package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZN extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DramaDNUFeedCardConfig LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ HomeViewPagerAbility LLJJJ;
    public final /* synthetic */ C0lZO LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lZN(DramaDNUFeedCardConfig dramaDNUFeedCardConfig, Context context, Aweme aweme, Long l, HomeViewPagerAbility homeViewPagerAbility, C0lZO c0lZO, Long l2) {
        super(0);
        this.LL = dramaDNUFeedCardConfig;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = l;
        this.LLJJJ = homeViewPagerAbility;
        this.LLJJJIL = c0lZO;
        this.LLJJJJ = l2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String str;
        02LM r1;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        InterfaceC120703do interfaceC120703doLIZ;
        InterfaceC120703do interfaceC120703doLIZ2;
        MiniDramaCardInfo miniDramaCardInfo;
        Boolean bool = this.LL.shouldShowCard;
        Boolean bool2 = Boolean.FALSE;
        if (Intrinsics.LJI(bool, bool2)) {
            07Az.LIZ(new 0G0Q(true, false, "permission_deny"));
            str = this.LL.notShowCardToast;
        } else {
            str = Intrinsics.LJI(this.LL.shouldShowInnerFeed, bool2) ? this.LL.notShowInnerFeedToast : null;
        }
        Activity activityLIZ = 04Ae.LIZ(this.LLJJIJI);
        if (activityLIZ != null && str != null) {
            05XK r0 = new 05XK(activityLIZ);
            r0.LJIIL(str);
            r0.LJIILIIL();
        }
        if (!Intrinsics.LJI(this.LL.shouldShowCard, bool2) && !Intrinsics.LJI(this.LL.shouldShowInnerFeed, bool2)) {
            PaidContentInfo mPaidContentInfo = this.LLJJIJIIJIL.getMPaidContentInfo();
            if (Intrinsics.LJI((mPaidContentInfo == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "drama_guide")) {
                02LM r12 = 07Du.LIZ();
                if (!(r12 instanceof 02LM) || (r1 = r12) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (listBJ2 = homeTabAbilityLIZ.BJ2()) == null) {
                    this.LLJJJIL.LIZ(this.LLJJIJIIJIL, this.LLJJJJ);
                } else {
                    Iterator it = listBJ2.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((055J) it.next()).tag(), "Drama")) {
                            i++;
                        } else if (i >= 0) {
                            ISeriesCommonETService.LIZ.getClass();
                            ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
                            if (iSeriesCommonETServiceLIZ != null) {
                                iSeriesCommonETServiceLIZ.setDramaTabETParam(02y9.LJIIJJI(new Pair[]{new Pair("source_series_card_type", C0lZP.LIZ(this.LLJJIJIIJIL)), new Pair("source_series_card_id", C0lZP.LIZIZ(this.LLJJIJIIJIL)), new Pair("source_series_card_button", "collection")}));
                            }
                            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
                            if (iSeriesFeedServiceLIZIZ != null && (interfaceC120703doLIZ2 = iSeriesFeedServiceLIZIZ.LIZ()) != null) {
                                Long l = this.LLJJIJIL;
                                interfaceC120703doLIZ2.LJIIZILJ(l != null ? l.toString() : null, false);
                            }
                            ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
                            if (iSeriesFeedServiceLIZIZ2 != null && (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ2.LIZ()) != null) {
                                interfaceC120703doLIZ.LJ("homepage_hot", "fyf_special_shape_card", C0lZP.LIZIZ(this.LLJJIJIIJIL));
                            }
                            HomeViewPagerAbility homeViewPagerAbility = this.LLJJJ;
                            if (homeViewPagerAbility != null) {
                                homeViewPagerAbility.r61(i, true, false);
                            }
                        }
                    }
                }
            } else {
                this.LLJJJIL.LIZ(this.LLJJIJIIJIL, this.LLJJJJ);
            }
        }
        return Unit.LIZ;
    }
}
