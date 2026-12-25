package X;

import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DMU {
    public static final C0DMU LIZ = new C0DMU();
    public static final Map<String, SparkContext> LIZIZ = new LinkedHashMap();
    public static final Map<String, WeakReference<SparkContext>> LIZJ = new LinkedHashMap();
    public static final boolean LIZLLL;

    static {
        02zH r0 = 04Fs.LJIIIZ;
        C0CMA c0cma = 04G8.LIZIZ().LIZLLL;
        LIZLLL = (c0cma == null || c0cma.getUseWeakReferenceForSparkContextTransfer()) ? false : true;
    }

    public static SparkContext LIZ(String str) {
        if (!LIZLLL) {
            Map<String, SparkContext> map = LIZIZ;
            if (str == null) {
                str = "";
            }
            return (SparkContext) ((LinkedHashMap) map).get(str);
        }
        Map<String, WeakReference<SparkContext>> map2 = LIZJ;
        if (str == null) {
            str = "";
        }
        Reference reference = (Reference) ((LinkedHashMap) map2).get(str);
        if (reference != null) {
            return (SparkContext) reference.get();
        }
        return null;
    }

    public static void LIZIZ(String str) {
        if (LIZLLL) {
            Map<String, WeakReference<SparkContext>> map = LIZJ;
            if (str == null) {
                str = "";
            }
            map.remove(str);
            return;
        }
        Map<String, SparkContext> map2 = LIZIZ;
        if (str == null) {
            str = "";
        }
        map2.remove(str);
    }

    public static void LIZJ(SparkContext sparkContext) {
        if (LIZLLL) {
            LIZJ.put(((0BIR) sparkContext).containerId, new WeakReference<>(sparkContext));
        } else {
            LIZIZ.put(((0BIR) sparkContext).containerId, sparkContext);
        }
    }
}
