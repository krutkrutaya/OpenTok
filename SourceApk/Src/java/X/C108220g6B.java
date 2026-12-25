package X;

import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g6B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108220g6B extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubOnlyLiveSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108220g6B(SubOnlyLiveSettingFragment subOnlyLiveSettingFragment) {
        super(0);
        this.LL = subOnlyLiveSettingFragment;
    }

    public final Object invoke() {
        String str;
        LiveSubOnlyConfig liveSubOnlyConfig;
        LiveSubOnlyConfig liveSubOnlyConfig2;
        LiveSubOnlyConfig liveSubOnlyConfig3;
        LiveSubOnlyConfig liveSubOnlyConfig4;
        GetSubInfoResponse getSubInfoResponse = this.LL.LLJLLL;
        if (getSubInfoResponse == null || (liveSubOnlyConfig4 = getSubInfoResponse.liveSubOnlyConfig) == null || (str = liveSubOnlyConfig4.disabledReason) == null) {
            str = "";
        }
        String str2 = null;
        if (Intrinsics.LJI(str, "violation")) {
            02LM activity = this.LL.getActivity();
            GetSubInfoResponse getSubInfoResponse2 = this.LL.LLJLLL;
            if (getSubInfoResponse2 != null && (liveSubOnlyConfig3 = getSubInfoResponse2.liveSubOnlyConfig) != null) {
                str2 = liveSubOnlyConfig3.disabledToast;
            }
            C2471410Sx.LJIILJJIL(2130975613, activity, str2);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_violation_toast");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ("anchor", "user_type");
            c28860H0zLIZ.LJJIIZ("subscription", "scene_type");
            c28860H0zLIZ.LJJIIZ("ban", "violation_type");
            c28860H0zLIZ.LJJIIZ(this.LL.MY(), "violation_anchor_id");
            c28860H0zLIZ.LIZ();
        } else {
            GetSubInfoResponse getSubInfoResponse3 = this.LL.LLJLLL;
            C2471410Sx.LJIILIIL((getSubInfoResponse3 == null || (liveSubOnlyConfig2 = getSubInfoResponse3.liveSubOnlyConfig) == null) ? null : liveSubOnlyConfig2.disabledToast);
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_subscriber_only_live_ban_toast");
            c28860H0zLIZ2.LJJIIZ(this.LL.MY(), "anchor_id");
            GetSubInfoResponse getSubInfoResponse4 = this.LL.LLJLLL;
            if (getSubInfoResponse4 != null && (liveSubOnlyConfig = getSubInfoResponse4.liveSubOnlyConfig) != null) {
                str2 = liveSubOnlyConfig.disabledReason;
            }
            c28860H0zLIZ2.LJJIIZ(str2, "toast_type");
            c28860H0zLIZ2.LIZ();
        }
        return Unit.LIZ;
    }
}
