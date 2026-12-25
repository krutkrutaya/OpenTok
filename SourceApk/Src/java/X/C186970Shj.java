package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCacheGlobalGift;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0Shj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186970Shj {
    public static volatile boolean LIZ;
    public static volatile long LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(new C187010Shn());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C187050Shr());

    public static boolean LIZ(GiftListResult giftListResult) {
        List<GiftPage.GiftDynamicField> list;
        if (!LiveGiftCacheGlobalGift.INSTANCE.getValue()) {
            return false;
        }
        List<GiftPage> list2 = giftListResult.giftPages;
        if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            for (GiftPage giftPage : list2) {
                if (giftPage != null && (list = giftPage.giftDynamicFields) != null && !list.isEmpty()) {
                    List<Gift> list3 = giftPage.gifts;
                    if ((list3 != null ? list3.size() : 0) < list.size()) {
                        return false;
                    }
                }
            }
        }
        if (!LIZ) {
            return true;
        }
        long refreshIntervalMs = LiveGiftManagerOptSetting.INSTANCE.getRefreshIntervalMs();
        return refreshIntervalMs > 0 && SystemClock.elapsedRealtime() - LIZIZ >= refreshIntervalMs;
    }
}
