package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;

/* renamed from: X.0kSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111890kSv {
    public static final CartRefreshEvent LIZ(String str) {
        CartRefreshEvent cartRefreshEvent = null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(CartRefreshEvent.class)) : new TypeToken<CartRefreshEvent>() { // from class: X.0kSw
            }.getType());
            if (!(objFromJson instanceof CartRefreshEvent)) {
                objFromJson = null;
            }
            cartRefreshEvent = (CartRefreshEvent) objFromJson;
        } catch (t unused) {
        }
        return cartRefreshEvent == null ? new CartRefreshEvent(1, null, null, null, null, null, null) : cartRefreshEvent;
    }
}
