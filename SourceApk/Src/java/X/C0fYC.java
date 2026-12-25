package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.mall.lynxhome.model.MallV3Cache;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0FyC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyC {
    public static final C0FyC LIZ = new C0FyC();
    public static long LIZIZ;
    public static volatile TemplateData LIZJ;

    public static void LIZ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - LIZIZ;
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("native_appear_directly ");
            sbLIZ.append(str);
            sbLIZ.append(" curr=");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(" ,clickToNow= ");
            sbLIZ.append(j);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static TemplateData LIZIZ() {
        C0FrN c0FrN = C0FrN.LIZ;
        String string = ((Keva) C0FrN.LIZIZ.getValue()).getString("ec_shop_main_cache_data_v3", (String) null);
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(MallV3Cache.class)) : new 0VaF().getType());
            if (!(objFromJson instanceof MallV3Cache)) {
                objFromJson = null;
            }
            MallV3Cache mallV3Cache = (MallV3Cache) objFromJson;
            if (mallV3Cache == null) {
                return null;
            }
            if (079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShopTabV3 getCache success log_id: ");
                sbLIZ.append(mallV3Cache.logId);
                079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Object> map = mallV3Cache.data;
            if (map != null) {
                linkedHashMap.put("data", map);
            }
            String str = mallV3Cache.logId;
            if (str != null) {
                linkedHashMap.put("log_id", str);
            }
            12Iz r3 = 12Iz.PREFETCH_CACHE;
            linkedHashMap.put("type", r3.getValue());
            TemplateData templateData = new TemplateData();
            templateData.LJIILLIIL("data", mallV3Cache.data);
            templateData.LJIILLIIL("log_id", mallV3Cache.logId);
            templateData.LJIILLIIL("type", r3.getValue());
            LIZ("getTemplateData cache disk");
            return templateData;
        } catch (t unused) {
            return null;
        }
    }
}
