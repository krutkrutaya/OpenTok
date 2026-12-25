package X;

import com.bytedance.android.livesdk.chatroom.model.EcomLiveUserStats;
import com.bytedance.android.livesdk.chatroom.model.GetUserInteractionSummaryResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.178C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178C {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(GetUserInteractionSummaryResponse.ResponseData responseData) {
        String str;
        switch (responseData.summaryType) {
            case 1:
                return String.valueOf(responseData.watchDuration);
            case 2:
            default:
                return "0";
            case 3:
                return String.valueOf(responseData.commentCount);
            case 4:
                return String.valueOf(responseData.shareCount);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return String.valueOf(responseData.likeCount);
            case 6:
                EcomLiveUserStats ecomLiveUserStats = responseData.ecomLiveUserStats;
                return String.valueOf(ecomLiveUserStats != null ? ecomLiveUserStats.purchasedProductsCount : 0L);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                EcomLiveUserStats ecomLiveUserStats2 = responseData.ecomLiveUserStats;
                return String.valueOf(ecomLiveUserStats2 != null ? ecomLiveUserStats2.viewedProductsCount : 0L);
            case 8:
                EcomLiveUserStats ecomLiveUserStats3 = responseData.ecomLiveUserStats;
                return String.valueOf(ecomLiveUserStats3 != null ? ecomLiveUserStats3.productsAddedToCartCount : 0L);
            case 9:
                EcomLiveUserStats ecomLiveUserStats4 = responseData.ecomLiveUserStats;
                return (ecomLiveUserStats4 == null || (str = ecomLiveUserStats4.totalSpending) == null) ? "" : str;
            case 10:
                EcomLiveUserStats ecomLiveUserStats5 = responseData.ecomLiveUserStats;
                return String.valueOf(ecomLiveUserStats5 != null ? ecomLiveUserStats5.bidAttempts : 0L);
        }
    }

    public static String LIZIZ(GetUserInteractionSummaryResponse.ResponseData responseData) {
        switch (responseData.summaryType) {
            case 1:
                return "watch_duration";
            case 2:
                return "gift";
            case 3:
                return "comment";
            case 4:
                return "share";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "like";
            case 6:
                return "purchased";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "product_view";
            case 8:
                return "add_to_cart";
            case 9:
                return "total_spending";
            case 10:
                return "bid_attempts";
            default:
                return "";
        }
    }
}
