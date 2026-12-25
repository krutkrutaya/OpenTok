package X;

import com.ss.android.ugc.aweme.ecommerce.core.router.EcomGeckoUpdateInterceptor;
import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoFrontUpdateModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.086Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086Y extends C02zD implements Function0<Map<String, ? extends EcomGeckoFrontUpdateModel>> {
    public C086Y() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends EcomGeckoFrontUpdateModel> invoke() {
        EcomGeckoUpdateInterceptor ecomGeckoUpdateInterceptor = EcomGeckoUpdateInterceptor.LL;
        0CWT[] r3 = {0CWU.LIZ, 0CWV.LIZ, 0CWW.LIZ, 0CWX.LIZ, 0CWY.LIZ};
        ecomGeckoUpdateInterceptor.getClass();
        LinkedHashMap linkedHashMap = null;
        try {
            ArrayList arrayList = new ArrayList(5);
            for (int i = 0; i < 5; i++) {
                arrayList.add(r3[i].LIZ());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C03S5.LJJI(arrayList2, ((Map) it.next()).keySet());
            }
            Set<String> setLLILII = C03SI.LLILII(arrayList2);
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(setLLILII, 10));
            for (String str : setLLILII) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    EcomGeckoFrontUpdateModel ecomGeckoFrontUpdateModel = (EcomGeckoFrontUpdateModel) ((Map) it2.next()).get(str);
                    String str2 = ecomGeckoFrontUpdateModel != null ? ecomGeckoFrontUpdateModel.update : null;
                    if (str2 != null) {
                        arrayList4.add(str2);
                    }
                }
                String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(arrayList4, ",", null, null, 0, null, null, 62);
                ArrayList arrayList5 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    EcomGeckoFrontUpdateModel ecomGeckoFrontUpdateModel2 = (EcomGeckoFrontUpdateModel) ((Map) it3.next()).get(str);
                    Long lValueOf = ecomGeckoFrontUpdateModel2 != null ? Long.valueOf(ecomGeckoFrontUpdateModel2.delay) : null;
                    if (lValueOf != null) {
                        arrayList5.add(lValueOf);
                    }
                }
                arrayList3.add(new EcomGeckoFrontUpdateModel(str, strLJJLIIIJLJLI, ((Number) C03SI.LJJLIIJ(arrayList5)).longValue()));
            }
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList3, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                linkedHashMap2.put(((EcomGeckoFrontUpdateModel) next).scene, next);
            }
            linkedHashMap = linkedHashMap2;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return linkedHashMap == null ? 02y9.LJII() : linkedHashMap;
    }
}
