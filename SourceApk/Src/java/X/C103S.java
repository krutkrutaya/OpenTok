package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutTotal;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.103S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103S {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        String upperCase = c0.LJLJJI(C24146107b.LIZ().currency).toString().toUpperCase(Locale.ROOT);
        return upperCase.length() == 0 ? "USD" : upperCase;
    }

    public static String LIZIZ(String str) {
        String string;
        String upperCase;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (upperCase = string.toUpperCase(Locale.ROOT)) == null || upperCase.length() <= 0) {
            return null;
        }
        return upperCase;
    }

    public static String LIZJ(CheckoutSession checkoutSession, String str) {
        String strLIZIZ = LIZIZ(checkoutSession != null ? checkoutSession.currency : null);
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        String strLIZIZ2 = LIZIZ(str);
        return strLIZIZ2 == null ? LIZ() : strLIZIZ2;
    }

    public static AnonymousClass1036 LIZLLL(CheckoutSession checkoutSession, String str) {
        Object next;
        Long l;
        List<CheckoutTotal> list = checkoutSession.totals;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((CheckoutTotal) next).type, "total")) {
                    break;
                }
            }
            CheckoutTotal checkoutTotal = (CheckoutTotal) next;
            if (checkoutTotal != null && (l = checkoutTotal.amount) != null) {
                long jLongValue = l.longValue();
                Map map = 1bba.LIZ;
                return 1bba.LIZIZ(LIZJ(checkoutSession, str), Long.valueOf(jLongValue), 100);
            }
        }
        return null;
    }
}
