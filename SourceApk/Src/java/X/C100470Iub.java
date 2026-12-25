package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfo;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewFeedServicePlusInfoSetting;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Iub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100470Iub {
    public static boolean LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        EnterRoomDecisionInfo enterroomdecisioninfo;
        List<EnterRoomDecisionInfoItem> list;
        LiveRoomStruct liveRoomStruct2;
        SMBLivePreview sMBLivePreview;
        List list2;
        if (c87410IYx != null && TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot") && (liveRoomStruct = c87410IYx.LIZJ) != null && (enterroomdecisioninfo = liveRoomStruct.getEnterroomdecisioninfo()) != null && enterroomdecisioninfo.isShow && (list = enterroomdecisioninfo.decisionInfoList) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            for (EnterRoomDecisionInfoItem enterRoomDecisionInfoItem : list) {
                if (!enterRoomDecisionInfoItem.hasExpireTime || enterRoomDecisionInfoItem.expireAt <= 0 || 0Mqc.LIZJ() < enterRoomDecisionInfoItem.expireAt) {
                    if (C89360Icg.LIZ(c87410IYx)) {
                        return false;
                    }
                    Set<EnumC99780ItU> set = c87410IYx.LJLLJ;
                    if (!set.contains(EnumC99780ItU.EC_LIVE_INFO) && !set.contains(EnumC99780ItU.EC_PREVIEW_CARD_INFO) && !set.contains(EnumC99780ItU.PROGRAMMED_LIVE_INFO)) {
                        Aweme aweme = c87410IYx.LIZIZ;
                        if (aweme != null && C99720ItO.LIZ(aweme, "tt_live_preview_above_sponsor")) {
                            return false;
                        }
                        if (LivePreviewFeedServicePlusInfoSetting.INSTANCE.enableBottomInfoStyle() && (liveRoomStruct2 = c87410IYx.LIZJ) != null && (sMBLivePreview = liveRoomStruct2.smbLivePreview) != null && (list2 = sMBLivePreview.previewItem) != null && 0H7a.LJJIJL(list2)) {
                            return false;
                        }
                        EcLiveFeedPreviewCardWidget.LLJLIL.getClass();
                        if (C99850Itb.LIZ(c87410IYx) || C100000Itq.LIZ(c87410IYx)) {
                            return false;
                        }
                        PreviewGameRewardsWidget.LLLI.getClass();
                        return !0L6M.LIZ(c87410IYx);
                    }
                }
            }
        }
        return false;
    }
}
