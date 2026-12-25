package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutAction;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutActionOccurrence;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutOrder;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1052, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1052 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"requires_buyer_input", "requires_buyer_review", "unrecoverable"});

    public static final String LIZ(CheckoutSession checkoutSession) {
        CheckoutAction checkoutAction;
        List list;
        Object next;
        Map<String, CheckoutAction> map = checkoutSession.actions;
        if (map == null || (checkoutAction = map.get("dev.ucp.common.payment.three_ds_challenge")) == null || (list = checkoutAction.items) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = ((CheckoutActionOccurrence) next).id;
            if (str != null && !c0.LJJJJJ(str)) {
                break;
            }
        }
        CheckoutActionOccurrence checkoutActionOccurrence = (CheckoutActionOccurrence) next;
        if (checkoutActionOccurrence != null) {
            return checkoutActionOccurrence.id;
        }
        return null;
    }

    public static final String LIZIZ(CheckoutSession checkoutSession) {
        Map map;
        Object obj = checkoutSession.ucp;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return null;
        }
        Object obj2 = map.get("status");
        if (obj2 == null) {
            obj2 = "success";
        }
        return LJ(obj2.toString());
    }

    public static final boolean LIZJ(CheckoutSession checkoutSession) {
        CheckoutOrder checkoutOrder;
        String str;
        return (!Intrinsics.LJI(LIZIZ(checkoutSession), "success") || (checkoutOrder = checkoutSession.order) == null || (str = checkoutOrder.id) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static final boolean LIZLLL(CheckoutSession checkoutSession) {
        String str;
        return (!Intrinsics.LJI(LIZIZ(checkoutSession), "success") || (str = checkoutSession.id) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static String LJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string.toLowerCase(Locale.ROOT);
    }
}
