package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.cartservice.CartService;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111880kSu implements 037H {
    public final /* synthetic */ CartService LL;

    public C111880kSu(CartService cartService) {
        this.LL = cartService;
    }

    public final synchronized void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_cart_refresh")) {
            CartRefreshEvent cartRefreshEventLIZ = C111890kSv.LIZ(str2);
            Iterator it = this.LL.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(cartRefreshEventLIZ);
            }
        }
    }
}
