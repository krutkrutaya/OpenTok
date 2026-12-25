package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.lynx.tasm.TemplateData;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.1Dom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170051Dom {
    public static final ConcurrentHashMap<String, ConcurrentSkipListSet<String>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C170061Don> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static 0BIb LIZ(Context context, String str, String str2, TemplateData templateData, C220206kK c220206kK, Map map, Map map2, 1NxZ r11, int i) {
        SparkSchemaParam sparkSchemaParamLJJJJJL = null;
        if ((i & 8) != 0) {
            templateData = null;
        }
        if ((i & 16) != 0) {
            c220206kK = null;
        }
        if ((i & 32) != 0) {
            map = null;
        }
        if ((i & 64) != 0) {
            map2 = 02y9.LJII();
        }
        if ((i & 128) != 0) {
            r11 = null;
        }
        0BtP r0 = 0BtM.LIZ;
        0BIb r3 = (0BIa) 0BtP.LJII(context, (0BIR) null, (C1DPH) null, str2, str);
        C170061Don c170061Don = LIZIZ.get(str);
        if (c170061Don == null) {
            c170061Don = new C170061Don();
        }
        if (r3 == null || !(r3 instanceof 0BIb)) {
            c170061Don.LJIIL = false;
            c170061Don.LJIIJJI = str2;
            if (templateData != null) {
                c170061Don.LIZ = templateData;
            }
            if (map != null) {
                c170061Don.LIZJ.putAll(map);
            }
            if (c220206kK != null) {
                c170061Don.LIZIZ = c220206kK;
            }
            if (r11 != null) {
                c170061Don.LJIIIIZZ = r11;
            }
            SparkContext sparkContextLIZ = c170061Don.LIZ(map2, false);
            04BQ.LIZJ.getClass();
            r3 = new 04BQ(context, sparkContextLIZ).LIZ(false);
        }
        0BIb r32 = r3;
        SparkContext sparkContext = r32.getSparkContext();
        if (sparkContext != null) {
            0Bjt r02 = SparkContext.Companion;
            sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        }
        r32.LJJIJIL(r32.getSparkContext(), sparkSchemaParamLJJJJJL);
        return r32;
    }

    public static void LIZIZ(Context context, C170041Dol c170041Dol) {
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContextLIZ = c170041Dol.LIZ(02y9.LJII(), false);
        r2.getClass();
        new 04BQ(context, sparkContextLIZ).LIZJ();
    }

    public static void LIZJ(String str, String str2) {
        ConcurrentHashMap<String, ConcurrentSkipListSet<String>> concurrentHashMap = LIZ;
        ConcurrentSkipListSet<String> concurrentSkipListSet = concurrentHashMap.get(str2);
        if (concurrentSkipListSet == null) {
            concurrentSkipListSet = new ConcurrentSkipListSet<>();
        }
        concurrentSkipListSet.add(str);
        concurrentHashMap.put(str2, concurrentSkipListSet);
        0BtP.LJIILLIIL(0BtM.LIZ, str, str2, (0BIR) null, (C1DPH) null, false, (Boolean) null, 32);
    }
}
