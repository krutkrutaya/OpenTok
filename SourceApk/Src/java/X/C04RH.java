package X;

import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.feed.ui.FollowTabProtocol;
import com.ss.android.ugc.aweme.feed.ui.foryoutab.ForYouTabProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.godeals.IGoDealsTabService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabProtocol;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.protocol.ActivityTabProtocol;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.services.ProfileDependentComponentImpl;
import com.ss.android.ugc.aweme.spi.IMyListBottomTabAppDiffProtocol;
import com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService;
import com.ss.android.ugc.aweme.story.homepage.StoryHomepageService;
import com.ss.android.ugc.aweme.tako.ITakoFeedIconService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RH extends 02zD implements Function0<Set<C04RV>> {
    public final /* synthetic */ C050704Qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04RH(C050704Qu c050704Qu) {
        super(0);
        this.LL = c050704Qu;
    }

    public final Object invoke() {
        IGoDealsTabService iGoDealsTabService;
        03do r0;
        03do r02;
        C04RV[] c04rvArr = new C04RV[38];
        this.LL.getClass();
        c04rvArr[0] = ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LJIIJ();
        this.LL.getClass();
        IExploreFeedService iExploreFeedService = (IExploreFeedService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedService.class, false, false, false, 14, (Object) null);
        c04rvArr[1] = iExploreFeedService != null ? iExploreFeedService.LJJIIZI() : null;
        c04rvArr[2] = this.LL.LJ();
        c04rvArr[3] = this.LL.LIZLLL();
        this.LL.getClass();
        c04rvArr[4] = C055104Sm.LIZIZ.X2();
        this.LL.getClass();
        c04rvArr[5] = new C04TA();
        this.LL.getClass();
        ServiceManager.get();
        c04rvArr[6] = ((IProfileDependentComponentService) ProfileDependentComponentImpl.spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(false)).getDiscoverTabProtocol();
        this.LL.getClass();
        ServiceManager.get();
        c04rvArr[7] = ((IProfileDependentComponentService) ProfileDependentComponentImpl.spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(false)).getProfileTabProtocol();
        this.LL.getClass();
        c04rvArr[8] = ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LJJJJZI();
        this.LL.getClass();
        c04rvArr[9] = new C04RV() { // from class: X.04Tm
            @Override // X.C04RV
            public final BottomTabProtocol LIZ() {
                return new PublishTabProtocol();
            }

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.SHOOT;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return C04VR.LIZIZ.LJIIJ();
            }
        };
        c04rvArr[10] = new C04RV() { // from class: X.04To
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.HOT;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return new ForYouTabProtocol();
            }
        };
        c04rvArr[11] = new C04RV() { // from class: X.04Tq
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.FOLLOWING;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return new FollowTabProtocol();
            }
        };
        this.LL.getClass();
        ISeriesFeedService iSeriesFeedServiceLIZIZ = C04H7.LIZIZ();
        c04rvArr[12] = (iSeriesFeedServiceLIZIZ == null || (r02 = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : r02.LJIJJ();
        this.LL.getClass();
        ISeriesFeedService iSeriesFeedServiceLIZIZ2 = C04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ2 != null && (r0 = iSeriesFeedServiceLIZIZ2.LIZ()) != null) {
            r0.LIZIZ();
        }
        c04rvArr[13] = null;
        this.LL.getClass();
        ISeriesDiscoverAppDiffProtocol.LIZ.getClass();
        ((ISeriesDiscoverAppDiffProtocol) C058904Ty.LIZIZ.getValue()).LIZ();
        c04rvArr[14] = null;
        this.LL.getClass();
        IMyListBottomTabAppDiffProtocol.LIZ.getClass();
        ((IMyListBottomTabAppDiffProtocol) C04UG.LIZIZ.getValue()).LIZ();
        c04rvArr[15] = null;
        this.LL.getClass();
        c04rvArr[16] = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).t5().LIZLLL();
        this.LL.getClass();
        c04rvArr[17] = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).t5().LIZJ();
        this.LL.getClass();
        IStemFeedService iStemFeedService = (IStemFeedService) PluggableExtentionKt.pluggableSpi$default(IStemFeedService.class, false, false, false, 14, (Object) null);
        c04rvArr[18] = iStemFeedService != null ? iStemFeedService.LIZJ() : null;
        C050704Qu c050704Qu = this.LL;
        EnumC045804Ox enumC045804Ox = EnumC045804Ox.TOPIC0;
        c050704Qu.getClass();
        c04rvArr[19] = C050704Qu.LJII(enumC045804Ox);
        C050704Qu c050704Qu2 = this.LL;
        EnumC045804Ox enumC045804Ox2 = EnumC045804Ox.TOPIC1;
        c050704Qu2.getClass();
        c04rvArr[20] = C050704Qu.LJII(enumC045804Ox2);
        C050704Qu c050704Qu3 = this.LL;
        EnumC045804Ox enumC045804Ox3 = EnumC045804Ox.TOPIC2;
        c050704Qu3.getClass();
        c04rvArr[21] = C050704Qu.LJII(enumC045804Ox3);
        C050704Qu c050704Qu4 = this.LL;
        EnumC045804Ox enumC045804Ox4 = EnumC045804Ox.TOPIC3;
        c050704Qu4.getClass();
        c04rvArr[22] = C050704Qu.LJII(enumC045804Ox4);
        C050704Qu c050704Qu5 = this.LL;
        EnumC045804Ox enumC045804Ox5 = EnumC045804Ox.TOPIC_GAMING;
        c050704Qu5.getClass();
        c04rvArr[23] = C050704Qu.LJII(enumC045804Ox5);
        C050704Qu c050704Qu6 = this.LL;
        EnumC045804Ox enumC045804Ox6 = EnumC045804Ox.TOPIC_FASHION;
        c050704Qu6.getClass();
        c04rvArr[24] = C050704Qu.LJII(enumC045804Ox6);
        C050704Qu c050704Qu7 = this.LL;
        EnumC045804Ox enumC045804Ox7 = EnumC045804Ox.TOPIC_FOOD;
        c050704Qu7.getClass();
        c04rvArr[25] = C050704Qu.LJII(enumC045804Ox7);
        C050704Qu c050704Qu8 = this.LL;
        EnumC045804Ox enumC045804Ox8 = EnumC045804Ox.TOPIC_SPORTS;
        c050704Qu8.getClass();
        c04rvArr[26] = C050704Qu.LJII(enumC045804Ox8);
        C050704Qu c050704Qu9 = this.LL;
        EnumC045804Ox enumC045804Ox9 = EnumC045804Ox.PERSONALIZED_TOPIC_0;
        c050704Qu9.getClass();
        c04rvArr[27] = C050704Qu.LJII(enumC045804Ox9);
        C050704Qu c050704Qu10 = this.LL;
        EnumC045804Ox enumC045804Ox10 = EnumC045804Ox.PERSONALIZED_TOPIC_1;
        c050704Qu10.getClass();
        c04rvArr[28] = C050704Qu.LJII(enumC045804Ox10);
        c04rvArr[29] = this.LL.LIZIZ.LIZIZ();
        c04rvArr[30] = this.LL.LIZIZ.LIZ();
        this.LL.getClass();
        c04rvArr[31] = C04VR.LIZIZ.LJIIJJI();
        this.LL.getClass();
        C063104Vo c063104Vo = C063104Vo.LIZIZ;
        StoryHomepageService storyHomepageServiceLJJLIIIJILLIZJL = c063104Vo.LJJLIIIJILLIZJL();
        c04rvArr[32] = storyHomepageServiceLJJLIIIJILLIZJL != null ? storyHomepageServiceLJJLIIIJILLIZJL.LIZIZ() : null;
        this.LL.getClass();
        StoryHomepageService storyHomepageServiceLJJLIIIJILLIZJL2 = c063104Vo.LJJLIIIJILLIZJL();
        c04rvArr[33] = storyHomepageServiceLJJLIIIJILLIZJL2 != null ? storyHomepageServiceLJJLIIIJILLIZJL2.LIZLLL() : null;
        this.LL.getClass();
        c04rvArr[34] = new C04RV() { // from class: X.04WI
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.ACTIVITY;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return new ActivityTabProtocol(EnumC045804Ox.ACTIVITY);
            }
        };
        this.LL.getClass();
        try {
            iGoDealsTabService = (IGoDealsTabService) PluggableExtentionKt.pluggableSpi$default(IGoDealsTabService.class, false, false, false, 14, (Object) null);
        } catch (NoClassDefFoundError | NoSuchMethodError unused) {
        }
        C04WN c04wnLIZ = iGoDealsTabService != null ? iGoDealsTabService.LIZ() : null;
        c04rvArr[35] = c04wnLIZ;
        this.LL.getClass();
        ITakoFeedIconService iTakoFeedIconService = (ITakoFeedIconService) PluggableExtentionKt.pluggableSpi$default(ITakoFeedIconService.class, false, false, false, 14, (Object) null);
        c04rvArr[36] = iTakoFeedIconService != null ? iTakoFeedIconService.LIZ() : null;
        c04rvArr[37] = new C04RV() { // from class: X.04Wb
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.SIDEBAR;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return new 0BXV();
            }
        };
        return 03wb.LJIIIIZZ(c04rvArr);
    }
}
