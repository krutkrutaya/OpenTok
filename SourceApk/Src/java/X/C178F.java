package X;

import com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse;
import com.bytedance.android.livesdk.chatroom.model.InteractionPanelFallbackItem;
import com.bytedance.android.livesdk.chatroom.model.InteractionPanelTag;
import com.bytedance.android.livesdk.chatroom.model.InteractionRetentionPanel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* renamed from: X.178F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178F {
    public static final InteractionPanelTag LIZ(GetUserInteractionSummaryResponse.ResponseData responseData) {
        List<InteractionPanelTag> list;
        InteractionRetentionPanel interactionRetentionPanel = responseData.interactionRetentionPanel;
        if (interactionRetentionPanel == null || (list = interactionRetentionPanel.tags) == null) {
            return null;
        }
        return (InteractionPanelTag) 03SI.LJJLIIIIJ(list);
    }

    public static final String LIZIZ(GetUserInteractionSummaryResponse.ResponseData responseData) {
        List<InteractionPanelFallbackItem> list;
        InteractionPanelFallbackItem interactionPanelFallbackItem;
        String str;
        InteractionPanelTag interactionPanelTagLIZ = LIZ(responseData);
        String str2 = interactionPanelTagLIZ != null ? interactionPanelTagLIZ.displayText : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            return str2;
        }
        InteractionRetentionPanel interactionRetentionPanel = responseData.interactionRetentionPanel;
        if (interactionRetentionPanel != null && (list = interactionRetentionPanel.fallbackItems) != null && (interactionPanelFallbackItem = (InteractionPanelFallbackItem) 03SI.LJJLIIIIJ(list)) != null && (str = interactionPanelFallbackItem.displayText) != null) {
            str3 = str;
        }
        return str3.length() > 0 ? str3 : responseData.summary;
    }

    public static final String LIZJ(GetUserInteractionSummaryResponse.ResponseData responseData) {
        InteractionPanelTag interactionPanelTagLIZ = LIZ(responseData);
        if (interactionPanelTagLIZ == null) {
            return C178C.LIZIZ(responseData);
        }
        switch (interactionPanelTagLIZ.tagType) {
            case 0:
                return "InteractionPanelTagTypeUnknown";
            case 1:
                return "InteractionPanelTagTypeViewing";
            case 2:
                return "InteractionPanelTagTypeComment";
            case 3:
                return "InteractionPanelTagTypeLikeAndShare";
            case 4:
                return "InteractionPanelTagTypeFollow";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "InteractionPanelTagTypeFanClubRelationshipDeepening";
            case 6:
                return "InteractionPanelTagTypeRevenueRelationshipDeepening";
            default:
                return "";
        }
    }
}
