package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.UcpAgentProfileExperiment;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.103R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103R {
    public static AnonymousClass1049 LIZ(CheckoutIntent checkoutIntent, String str) {
        Map<String, String> mapLJII;
        ArrayList arrayList;
        String str2;
        Map<String, String> map;
        List<CheckoutLineItemContext> list;
        if (checkoutIntent == null || (mapLJII = checkoutIntent.passThrough) == null) {
            mapLJII = 02y9.LJII();
        }
        String strLIZIZ = mapLJII.get("shop_domain");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        if (checkoutIntent == null || (list = checkoutIntent.items) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str3 = ((CheckoutLineItemContext) it.next()).variantId;
                if (str3 != null && (!c0.LJJJJJ(str3))) {
                    arrayList.add(str3);
                }
            }
        }
        String str4 = C24146107b.LIZ().currency;
        if (str == null) {
            str = AnonymousClass1038.LIZJ(mapLJII);
        }
        UcpAgentProfileExperiment.Config config = (UcpAgentProfileExperiment.Config) UcpAgentProfileExperiment.LIZIZ.getValue();
        if (!config.enabled || (map = config.profileOverrides) == null || (((str2 = map.get(str.toLowerCase(Locale.ROOT))) == null || !(!c0.LJJJJJ(str2))) && ((str2 = map.get(ResearchFilterStruct.ID_ALL)) == null || !(!c0.LJJJJJ(str2))))) {
            str2 = C237430zwS.LIZJ().agentProfileUrl;
        }
        String strLIZJ = AnonymousClass1038.LIZJ(mapLJII);
        Map map2 = 0N5L.LIZ;
        if (strLIZIZ.length() != 0 && !w.LJJIIZ(strLIZIZ, "https://", false) && !w.LJJIIZ(strLIZIZ, "http://", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new AnonymousClass1049(strLIZIZ, str4, str2, strLIZJ, arrayList, map2);
    }
}
