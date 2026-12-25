package X;

import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import com.bytedance.android.livesdk.gift.model.GiftPageByCreator;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0ZM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZM0 {
    public static final GiftPageByCreator LIZ(GiftListByCreatorResponse.Data data) {
        Object obj;
        Object next;
        03jU r3 = new 03jU(03dE.LJIIJJI(new 07ZL(data.pages), AFwS189S0000000_16_I1.get$arr$(113)));
        while (true) {
            obj = null;
            if (!r3.hasNext()) {
                next = null;
                break;
            }
            next = r3.next();
            if (((GiftPageByCreator) next).pageType == 1) {
                break;
            }
        }
        GiftPageByCreator giftPageByCreator = (GiftPageByCreator) next;
        if (giftPageByCreator != null) {
            return giftPageByCreator;
        }
        Iterator<T> it2 = data.pages.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            GiftPageByCreator giftPageByCreator2 = (GiftPageByCreator) next2;
            if (giftPageByCreator2.display) {
                03FD r0 = giftPageByCreator2.gifts;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                if (!r0.isEmpty()) {
                    obj = next2;
                    break;
                }
            }
        }
        return (GiftPageByCreator) obj;
    }
}
