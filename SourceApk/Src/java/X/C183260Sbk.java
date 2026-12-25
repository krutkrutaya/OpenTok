package X;

import android.content.Context;
import com.bytedance.android.livesdk.api.revenue.IRevenueService;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveGuideBubbleEnableChangeListSetting;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183260Sbk extends 02zD implements Function1<C01GM, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183260Sbk(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public final Object invoke(Object obj) {
        StyleDictateParams styleDictateParams;
        C183150SbZ c183150SbZ;
        EnumC184320SdS enumC184320SdS;
        15fc r0;
        String str;
        boolean z;
        IRevenueService iRevenueService;
        C01GM c01gm = (C01GM) obj;
        GiftGuideMessage giftGuideMessage = c01gm.LIZIZ;
        if (giftGuideMessage != null && (styleDictateParams = giftGuideMessage.styleDictateParams) != null && (r0 = (c183150SbZ = this.LL).LJI(styleDictateParams, c01gm.LIZIZ, (enumC184320SdS = c01gm.LIZ), c01gm.LIZJ)) != null && enumC184320SdS != null) {
            15qw r7 = new 15qw(r0);
            GiftGuideMessage giftGuideMessage2 = c01gm.LIZIZ;
            if (giftGuideMessage2 == null || (str = giftGuideMessage2.guideType) == null) {
                str = "";
            }
            LiveGuideBubbleEnableChangeListSetting liveGuideBubbleEnableChangeListSetting = LiveGuideBubbleEnableChangeListSetting.INSTANCE;
            if (((!liveGuideBubbleEnableChangeListSetting.contains(str) || (iRevenueService = (IRevenueService) 04jJ.LIZJ(IRevenueService.class)) == null) ? null : iRevenueService.getPrivilegeCenterCommentAnchorView(null)) != null) {
                z = true;
                String backgroundColor = liveGuideBubbleEnableChangeListSetting.getBackgroundColor(str);
                if (backgroundColor == null) {
                    backgroundColor = styleDictateParams.backgroundColor;
                }
                if (backgroundColor.length() > 0) {
                    15xQ.LIZ.getClass();
                    ((0sqm) r7).LJIJI = 15xQ.LJIIIZ((Context) null, backgroundColor);
                }
            } else {
                z = false;
            }
            C0S0L c0s0l = C0S0L.LIZ;
            DataChannel dataChannel = c183150SbZ.LL;
            String position = z ? "PrivilegeCenter" : enumC184320SdS.getPosition();
            String key = enumC184320SdS.getKey();
            String targetId = enumC184320SdS.getTargetId();
            long periodId = enumC184320SdS.getPeriodId();
            c0s0l.getClass();
            C0S0L.LJ(r7, key, dataChannel, null, position, targetId, periodId, 0L);
        }
        return Unit.LIZ;
    }
}
