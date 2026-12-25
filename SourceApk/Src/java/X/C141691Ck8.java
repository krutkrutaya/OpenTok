package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.SeaLiveLynxPinCardConfig;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.1Ck8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141691Ck8 {
    public static Boolean LIZIZ;
    public static final C141691Ck8 LIZ = new C141691Ck8();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(845));

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.lang.Integer r4) {
        /*
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            java.lang.String r1 = "is_lynx_offline"
            java.lang.Boolean r0 = X.C141691Ck8.LIZIZ
            r3.put(r1, r0)
            X.02zH r0 = X.C141691Ck8.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L3c
            java.lang.String r0 = java.lang.String.valueOf(r4)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.SeaLiveLynxPinCardConfig r0 = (com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.SeaLiveLynxPinCardConfig) r0
            if (r0 == 0) goto L3c
            java.lang.String r2 = r0.schema
            if (r2 == 0) goto L3d
            int r0 = r2.length()
            if (r0 == 0) goto L3d
            r0 = 0
        L2d:
            java.lang.String r1 = "is_lynx"
            if (r0 != 0) goto L3f
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.put(r1, r0)
            java.lang.String r0 = "schema"
            r3.put(r0, r2)
            return r3
        L3c:
            r2 = 0
        L3d:
            r0 = 1
            goto L2d
        L3f:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.put(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141691Ck8.LIZ(java.lang.Integer):java.util.Map");
    }

    public static String LIZIZ(Integer num) {
        SeaLiveLynxPinCardConfig seaLiveLynxPinCardConfig;
        String str;
        Map map = (Map) LIZJ.getValue();
        if (map == null || (seaLiveLynxPinCardConfig = (SeaLiveLynxPinCardConfig) map.get(String.valueOf(num))) == null || (str = seaLiveLynxPinCardConfig.schema) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static boolean LIZJ(PinCardConfig pinCardConfig) {
        return pinCardConfig != null && pinCardConfig.realCardType == 3 && pinCardConfig.realPopCardId > 0;
    }
}
