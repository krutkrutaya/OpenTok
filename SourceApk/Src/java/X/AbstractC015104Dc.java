package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IParseMetaConfigAPI;
import com.bytedance.mt.protector.impl.UriProtector;
import org.json.JSONObject;

/* renamed from: X.04Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC015104Dc {
    public static void LIZ(0BoA r1, boolean z, SparkContext sparkContext, String str) {
        if (!(r1 instanceof 0Bol)) {
            if (r1 instanceof 0BoA) {
                if (z) {
                    r1.LIZIZ(sparkContext);
                    return;
                } else {
                    r1.LIZ(sparkContext);
                    return;
                }
            }
            return;
        }
        if (z) {
            0Bol r12 = (0Bol) r1;
            if (str == null) {
                str = "";
            }
            r12.LJFF(sparkContext, str);
            return;
        }
        0Bol r13 = (0Bol) r1;
        if (str == null) {
            str = "";
        }
        r13.LJ(sparkContext, str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:5|(1:7)(1:9)|8|123|10|(1:12)(1:13)|(7:131|14|(2:139|16)(1:17)|(1:22)(2:21|23)|24|122|(1:(3:27|(11:141|29|137|30|129|31|(1:33)(1:35)|34|36|37|38)(1:45)|94)(4:135|48|(4:53|(2:54|(2:56|(1:147)(1:148))(2:145|66))|60|(4:62|(2:65|63)|149|67)(1:68))(2:52|93)|94))(2:121|(6:143|70|(1:72)(1:75)|76|77|94)(5:80|(7:83|(1:87)|88|125|89|151|81)|150|92|94)))|127|106|(2:133|107)|112|(1:114)|115|(1:117)(1:120)|118|119) */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02d6, code lost:
    
        r12 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.bytedance.hybrid.spark.SparkContext r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 973
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC015104Dc.LIZLLL(com.bytedance.hybrid.spark.SparkContext):void");
    }

    public void LIZIZ(SparkContext sparkContext, String str) {
        if (!LIZJ(sparkContext)) {
            IParseMetaConfigAPI iParseMetaConfigAPILIZ = 0Ckk.LIZ(IParseMetaConfigAPI.class);
            if (iParseMetaConfigAPILIZ != null) {
                iParseMetaConfigAPILIZ.configSparkPlatform(sparkContext);
            }
            LIZLLL(sparkContext);
            return;
        }
        String strLJIJJLI = sparkContext.LJIJJLI();
        String strLIZIZ = 0EYW.LIZIZ(UriProtector.parse(strLJIJJLI), "target_handler");
        String str2 = sparkContext.containerId;
        0C2r r2 = new 0C2r("pluginStrictGlobal");
        r2.LIZIZ = "sparkTrace";
        r2.LIZ = strLJIJJLI;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("businessFrom", str);
        jSONObject.put("targetHandler", strLIZIZ);
        r2.LIZLLL = jSONObject;
        0BwY.LIZ(str2, r2.LIZ());
        LIZLLL(sparkContext);
    }

    public boolean LIZJ(SparkContext sparkContext) {
        return false;
    }
}
