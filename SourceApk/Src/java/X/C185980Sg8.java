package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.QuickGift;

/* renamed from: X.0Sg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185980Sg8 {
    public static final Gift LIZ(QuickGift quickGift) {
        Gift gift = new Gift();
        gift.id = quickGift.id;
        gift.name = quickGift.name;
        gift.image = quickGift.image;
        gift.type = (int) quickGift.type;
        gift.diamondCount = (int) quickGift.diamondCount;
        gift.isBroadcastGift = quickGift.isBroadcastGift;
        gift.primaryEffectId = quickGift.primaryEffectId;
        return gift;
    }
}
