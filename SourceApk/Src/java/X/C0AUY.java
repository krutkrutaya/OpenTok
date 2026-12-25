package X;

import com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0AUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUY extends FeatureProducer {
    public static final C0AUY LIZIZ = new C0AUY();
    public static boolean LIZJ = true;
    public static String LIZLLL = "f_creation";

    public static Map LIZ(Integer num) {
        C60880AjS c60880AjS = C60880AjS.LIZIZ;
        Map[] mapArrLIZ = C60880AjS.LIZ(num, "kCreationFeatureCache_postPageClickPost");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = mapArrLIZ.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            for (Map.Entry entry : mapArrLIZ[i].entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("label_");
                sbLIZ.append(i2);
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), entry.getValue());
            }
            i++;
            i2 = i3;
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(Integer num) {
        C60880AjS c60880AjS = C60880AjS.LIZIZ;
        Map[] mapArrLIZ = C60880AjS.LIZ(num, "kCreationFeatureCache_postPageParams");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = mapArrLIZ.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            for (Map.Entry entry : mapArrLIZ[i].entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append('_');
                sbLIZ.append(i2);
                linkedHashMap.put(02y4.LIZIZ(sbLIZ), entry.getValue());
            }
            i++;
            i2 = i3;
        }
        return linkedHashMap;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void enableProducer(List<FeatureItem> list) {
        if (LIZJ) {
            LIZJ = false;
            FeatureServiceManager.Companion.getClass();
            C049X.LIZ().addAppLogListener(C60880AjS.LIZIZ);
            CreationFeatureBridge.Companion.getClass();
            C60800AjK.LIZ().onProducerEnabled();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0027  */
    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getFeatureInternal(java.lang.String r5, org.json.JSONObject r6, java.lang.String r7, com.ss.ugc.clientai.core.api.meta.ReturnCode r8) {
        /*
            r4 = this;
            int r0 = r5.length()
            r1 = 1
            if (r0 != 0) goto L10
            r0 = 1
        L8:
            r3 = 0
            if (r0 == 0) goto L12
            if (r8 == 0) goto Lf
            r8.code = r1
        Lf:
            return r3
        L10:
            r0 = 0
            goto L8
        L12:
            if (r6 == 0) goto L27
            java.lang.String r0 = "params"
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r6, r0)     // Catch: java.lang.Exception -> L27
            if (r1 == 0) goto L27
            java.lang.String r0 = "range"
            int r0 = r1.optInt(r0)     // Catch: java.lang.Exception -> L27
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L27
            goto L28
        L27:
            r2 = r3
        L28:
            java.lang.String r0 = "post_page_params"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Exception -> L60
            r1 = 200(0xc8, float:2.8E-43)
            if (r0 == 0) goto L3b
            if (r8 == 0) goto L36
            r8.code = r1     // Catch: java.lang.Exception -> L60
        L36:
            java.util.Map r0 = LIZIZ(r2)     // Catch: java.lang.Exception -> L60
            return r0
        L3b:
            java.lang.String r0 = "post_page_click_post"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L4c
            if (r8 == 0) goto L47
            r8.code = r1     // Catch: java.lang.Exception -> L60
        L47:
            java.util.Map r0 = LIZ(r2)     // Catch: java.lang.Exception -> L60
            return r0
        L4c:
            X.0AjK r0 = com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge.Companion     // Catch: java.lang.Exception -> L60
            r0.getClass()     // Catch: java.lang.Exception -> L60
            com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge r0 = X.C60800AjK.LIZ()     // Catch: java.lang.Exception -> L60
            java.lang.Object r0 = r0.getFeature(r5)     // Catch: java.lang.Exception -> L60
            if (r0 == 0) goto L5f
            if (r8 == 0) goto L5f
            r8.code = r1     // Catch: java.lang.Exception -> L60
        L5f:
            return r0
        L60:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AUY.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LIZLLL;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LIZLLL = str;
    }
}
