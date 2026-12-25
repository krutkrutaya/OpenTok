package X;

import com.bytedance.android.livesdk.comp.api.subscription.setting.SubVipSubOnlyLiveSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubOnlyLiveInfoResponse;
import webcast.api.sub.VIPSubOnlyLiveSettingInfo;

/* renamed from: X.0ggf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130840ggf extends 02zD implements Function2<03dv, GetSubOnlyLiveInfoResponse, Unit> {
    public final /* synthetic */ SubOnlyLiveSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130840ggf(SubOnlyLiveSettingFragment subOnlyLiveSettingFragment) {
        super(2);
        this.LL = subOnlyLiveSettingFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        GetSubOnlyLiveInfoResponse.Data data;
        VIPSubOnlyLiveSettingInfo vIPSubOnlyLiveSettingInfo;
        List<VIPSubOnlyLiveSettingInfo.Category> list;
        GetSubOnlyLiveInfoResponse.Data data2;
        VIPSubOnlyLiveSettingInfo vIPSubOnlyLiveSettingInfo2;
        List<VIPSubOnlyLiveSettingInfo.Category> list2;
        GetSubOnlyLiveInfoResponse getSubOnlyLiveInfoResponse = (GetSubOnlyLiveInfoResponse) obj2;
        if (getSubOnlyLiveInfoResponse == null || (data = getSubOnlyLiveInfoResponse.data) == null || (vIPSubOnlyLiveSettingInfo = data.vipSolSettingInfo) == null || (list = vIPSubOnlyLiveSettingInfo.monthCategoryList) == null || !(!list.isEmpty()) || (data2 = getSubOnlyLiveInfoResponse.data) == null || (vIPSubOnlyLiveSettingInfo2 = data2.vipSolSettingInfo) == null || (list2 = vIPSubOnlyLiveSettingInfo2.monthCategoryList) == null || !(!list2.isEmpty()) || !SubVipSubOnlyLiveSetting.INSTANCE.isEnable() || Intrinsics.LJI(C0HDH.qg.LIZ(), Boolean.TRUE)) {
            this.LL.RY();
        } else {
            SubOnlyLiveSettingFragment subOnlyLiveSettingFragment = this.LL;
            if (!subOnlyLiveSettingFragment.LLJZIJLIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(LiveSubscribeLynxUrl.INSTANCE.getValue().getSubOnlyLiveVipIntro());
                sbLIZ.append("&anchor_id=");
                sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
                sbLIZ.append("&show_entrance=");
                sbLIZ.append(subOnlyLiveSettingFragment.LLJLLIL);
                C30430H7a.LJJLIIIJLLLLLLLZ(new C108260g6F(subOnlyLiveSettingFragment, 02y4.LIZIZ(sbLIZ)));
            }
        }
        return Unit.LIZ;
    }
}
