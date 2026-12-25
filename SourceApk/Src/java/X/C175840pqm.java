package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0pqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175840pqm {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0pqn] */
    public static String LIZ(String str, List list) {
        String strLJLI;
        String strLJLIIL;
        int iIntValue;
        String strLIZIZ = LIZIZ(str);
        if (strLIZIZ == null) {
            return null;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        final ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            int i = 1;
            if (!it2.hasNext()) {
                break;
            }
            CheckoutLineItemContext checkoutLineItemContext = (CheckoutLineItemContext) it2.next();
            String str2 = checkoutLineItemContext.variantId;
            if (str2 != null && (!c0.LJJJJJ(str2)) && (strLJLI = c0.LJLI(str2, "/", str2)) != null && (strLJLIIL = c0.LJLIIL(strLJLI, "?", strLJLI)) != null && (!c0.LJJJJJ(strLJLIIL))) {
                Integer num = checkoutLineItemContext.quantity;
                if (num != null) {
                    iIntValue = num.intValue();
                    if (iIntValue >= 1) {
                    }
                    arrayList.add(new Pair(strLJLIIL, Integer.valueOf(i)));
                } else {
                    iIntValue = 1;
                }
                i = iIntValue;
                arrayList.add(new Pair(strLJLIIL, Integer.valueOf(i)));
            }
        }
        ?? r8 = new 0BWP<Pair<? extends String, ? extends Integer>, String>() { // from class: X.0pqn
            public final Iterator<Pair<? extends String, ? extends Integer>> LIZ() {
                return arrayList.iterator();
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.lang.String] */
            public final String LIZIZ(Pair<? extends String, ? extends Integer> pair) {
                return pair.getFirst();
            }
        };
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Pair<? extends String, ? extends Integer>> itLIZ = r8.LIZ();
        while (itLIZ.hasNext()) {
            Pair<? extends String, ? extends Integer> next = itLIZ.next();
            Object objLIZIZ = r8.LIZIZ(next);
            Object obj = linkedHashMap.get(objLIZIZ);
            if (obj == null && !linkedHashMap.containsKey(objLIZIZ)) {
                obj = 0;
            }
            linkedHashMap.put(objLIZIZ, Integer.valueOf(((Number) obj).intValue() + ((Number) next.getSecond()).intValue()));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(linkedHashMap.entrySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(44), 30);
        if (!(!c0.LJJJJJ(strLJJLIIIJLJLI)) || strLJJLIIIJLJLI == null) {
            return null;
        }
        if (!w.LJJIIZ(strLIZIZ, "http", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("/cart/");
        sbLIZ2.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        if (!w.LJJIIZ(str, "http", false)) {
            return c0.LJLJLLL(c0.LJLIIL(str, "/", str), new char[]{'/'});
        }
        String host = UriProtector.parse(str).getHost();
        return (host == null || !(true ^ c0.LJJJJJ(host))) ? str : host;
    }
}
