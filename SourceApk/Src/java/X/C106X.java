package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto.CheckoutSessionDto20260408;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto.CheckoutSessionDto20260825;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.106X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106X {
    public static final List<C106V<?>> LIZ = Collections.singletonList(new C106V<CheckoutSession>() { // from class: X.106U
        public static final 039j LIZIZ = 02zz.LIZ(CheckoutSession.class);
        public static final Map<EnumC24120106b, C106W<CheckoutSession>> LIZJ;

        static {
            List listLJIIJJI = 0304.LJIIJJI(new C106W[]{new C106W<CheckoutSession>() { // from class: X.106T
                public static final EnumC24120106b LIZIZ = EnumC24120106b.V2026_04_08;

                @Override // X.C106W
                public final CheckoutSession LIZ(k kVar) throws C24045103e {
                    CheckoutSessionDto20260408 checkoutSessionDto20260408 = (CheckoutSessionDto20260408) GsonProtectorUtils.fromJson(0qho.LJFF(), kVar, CheckoutSessionDto20260408.class);
                    if (checkoutSessionDto20260408 != null) {
                        return checkoutSessionDto20260408.toModel();
                    }
                    throw new C24045103e(EnumC24065103y.DECODING, null, null, "Failed to decode 2026-04-08 checkout payload", null, null, null);
                }

                @Override // X.C106W
                public final EnumC24120106b getVersion() {
                    return LIZIZ;
                }
            }, new C106W<CheckoutSession>() { // from class: X.106S
                public static final EnumC24120106b LIZIZ = EnumC24120106b.V2026_08_25;

                @Override // X.C106W
                public final CheckoutSession LIZ(k kVar) throws C24045103e {
                    CheckoutSessionDto20260825 checkoutSessionDto20260825 = (CheckoutSessionDto20260825) GsonProtectorUtils.fromJson(0qho.LJFF(), kVar, CheckoutSessionDto20260825.class);
                    if (checkoutSessionDto20260825 != null) {
                        return checkoutSessionDto20260825.toModel();
                    }
                    throw new C24045103e(EnumC24065103y.DECODING, null, null, "Failed to decode 2026-08-25 checkout payload", null, null, null);
                }

                @Override // X.C106W
                public final EnumC24120106b getVersion() {
                    return LIZIZ;
                }
            }});
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : listLJIIJJI) {
                linkedHashMap.put(((C106W) obj).getVersion(), obj);
            }
            LIZJ = linkedHashMap;
        }

        @Override // X.C106V
        public final C106W<CheckoutSession> LIZ(EnumC24120106b enumC24120106b) {
            return (C106W) ((LinkedHashMap) LIZJ).get(enumC24120106b);
        }

        @Override // X.C106V
        public final 039j getTarget() {
            return LIZIZ;
        }
    });
}
