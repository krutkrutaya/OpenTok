package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.experiments.ForestExperiment;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1E3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178011E3w {
    public static 0MRj LIZ(0AFr r6, 0MRj r7) {
        List<String> blockMemoryCacheList;
        String str = r6.LJJL;
        if (str == null) {
            return null;
        }
        if (!((0AFq) r6).LJJIIZI && (blockMemoryCacheList = ForestExperiment.INSTANCE.getBlockMemoryCacheList()) != null && blockMemoryCacheList.contains(str)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = 0D97.LJIJ;
        0MRj r2 = (0MRj) concurrentHashMap.putIfAbsent(str, r7);
        if (r2 == null) {
            return null;
        }
        ForestExperiment forestExperiment = ForestExperiment.INSTANCE;
        if ((!forestExperiment.getEnableRetryOnFail() && (!forestExperiment.getEnableRetryOnFailIfOnlyLocal() || !r2.LJFF)) || r2.LIZ.LJII()) {
            return r2;
        }
        concurrentHashMap.remove(str, r2);
        return LIZ(r6, r7);
    }

    public static void LIZIZ(0AVU r5, 0MRj r6, 0D97 r7, boolean z) {
        0AVU r3;
        String str;
        Set set;
        0EmA r1;
        if (r5 == null) {
            r3 = r6.LJ;
            if (r3 == null) {
                return;
            }
        } else {
            r3 = r5;
        }
        0AFr r2 = r3.LIZ;
        if (!((0AFq) r2).LJJIIZI && !z && r5 != null && r5.LIZIZ) {
            r7.LJIILIIL++;
        }
        if (r3.LIZIZ && !r3.LJIJJ && r6.LIZLLL && r6.LJII && !Intrinsics.LJI(r3.LJ, "builtin") && (!Intrinsics.LJI(r3.LJ, "memory") || !r3.LJJIJIIJIL)) {
            0MRk r12 = r3.LJJIIZ;
            if (r12 != null && (r1 = 0MRk.LIZ(r12, r3, true, 2)) != null) {
                0AYj.LJII(new 0EyE(r3, r1));
            }
        } else if (z && ((0AFq) r2).LJJIIZI && r6.LJ != null && !r6.LIZ.LJI()) {
            r7.LJIIIZ++;
            if (Intrinsics.LJI(((0AFq) r2).LJJJJ, "hybrid_page_info")) {
                r7.LJIIJJI++;
            }
        }
        r6.LJ = null;
        if (!z && r6.LIZLLL && (str = r6.LIZIZ) != null && (set = r7.LIZJ) != null) {
            set.add(str);
        }
        String str2 = r6.LIZIZ;
        if (str2 != null) {
            0D97.LJIJ.remove(str2, r6);
        }
    }

    public static void LIZJ(int i) throws JSONException {
        Function2 function2;
        0D97.LJIIZILJ = i;
        if (i % 10 == 0 && Forest.Companion.getSupportMonitorMemory$forest_release() && (function2 = 0AbX.LIZ) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("loadCount", i);
            jSONObject.put("inMemoryCount", 0D97.LJIJ.size());
            function2.invoke("ForestMemoryMonitor", new 14er("ResourceGroup", "onLoadCountChange", (String) null, (Map) null, (Throwable) null, false, jSONObject, 60));
        }
    }
}
