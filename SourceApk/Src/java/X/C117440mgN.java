package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.AIRemixInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFcpDetailPageEntrance;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117440mgN extends AbstractC635808rK<VideoItemParams> {
    public final Lifecycle LLJJJ;

    public C117440mgN(Lifecycle lifecycle) {
        super("bottom_button_ai_remix_detail_page");
        this.LLJJJ = lifecycle;
    }

    @Override // X.AbstractC635808rK, X.InterfaceC635308rF
    public final void d2(Object obj) {
        AIRemixInfo aIRemixInfo;
        05AF r0;
        DetailNavArgModel navArgModel;
        Boolean boolIsFromAIRemixChain;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (!06oA.LIZ()) {
            LJI(false);
            return;
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = C091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null) {
            C097O c097oLIZ = iAITheaterFeatureServiceLIZ.LIZ();
            if (c097oLIZ != null && c097oLIZ.isFeatureEnabled()) {
                User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
                if (curUser != null && curUser.getAccountType() == 3) {
                    LJI(false);
                    return;
                }
                if (!((Boolean) C117450mgO.LIZ.getValue()).booleanValue()) {
                    LJI(false);
                    return;
                }
                if (videoItemParams != null) {
                    Aweme aweme = videoItemParams.getAweme();
                    BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                    boolean zBooleanValue = (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (navArgModel = r0.getNavArgModel()) == null || (boolIsFromAIRemixChain = navArgModel.isFromAIRemixChain()) == null) ? false : boolIsFromAIRemixChain.booleanValue();
                    if (aweme != null && (aIRemixInfo = aweme.aiRemixInfo) != null && Intrinsics.LJI(aIRemixInfo.getHasEntrance(), Boolean.TRUE) && zBooleanValue) {
                        LJI(true);
                        return;
                    }
                }
                LJI(false);
                return;
            }
            IAITheaterFcpDetailPageEntrance.LIZ.getClass();
            C122680mop.LIZ(iAITheaterFeatureServiceLIZ, C0lLE.LIZIZ);
        }
        LJI(false);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
