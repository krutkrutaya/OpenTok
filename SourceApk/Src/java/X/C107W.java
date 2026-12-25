package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutConsentConfirmation;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutConsentDeclaration;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.107W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107W {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Map map, boolean z) {
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), LIZIZ((CheckoutConsentDeclaration) entry.getValue()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        CheckoutConsentConfirmation checkoutConsentConfirmation = (CheckoutConsentConfirmation) linkedHashMap2.get("dev.ucp.consent.marketing");
        if (checkoutConsentConfirmation == null) {
            checkoutConsentConfirmation = new CheckoutConsentConfirmation(Boolean.FALSE, "platform", null);
        }
        Map<String, CheckoutConsentConfirmation> mapLJII = checkoutConsentConfirmation.segments;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(mapLJII);
        linkedHashMap3.put("dev.ucp.consent.marketing.email", new CheckoutConsentConfirmation(Boolean.valueOf(z), "platform", null));
        linkedHashMap2.put("dev.ucp.consent.marketing", new CheckoutConsentConfirmation(checkoutConsentConfirmation.granted, checkoutConsentConfirmation.source, 02y9.LJIJJLI(linkedHashMap3)));
        return 02y9.LJIJJLI(linkedHashMap2);
    }

    public static CheckoutConsentConfirmation LIZIZ(CheckoutConsentDeclaration checkoutConsentDeclaration) {
        LinkedHashMap linkedHashMap;
        Boolean bool = checkoutConsentDeclaration.granted;
        String str = checkoutConsentDeclaration.source;
        Map<String, CheckoutConsentDeclaration> map = checkoutConsentDeclaration.segments;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), LIZIZ((CheckoutConsentDeclaration) entry.getValue()));
            }
        } else {
            linkedHashMap = null;
        }
        return new CheckoutConsentConfirmation(bool, str, linkedHashMap);
    }
}
