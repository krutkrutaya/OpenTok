package X;

import com.bytedance.forest.Forest;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101920Iww {
    public static final C101920Iww LIZ = new C101920Iww();
    public static final ConcurrentHashMap<Forest, 0C4J> LIZIZ = new ConcurrentHashMap<>();
    public static Forest LIZJ;

    public static 0C4J LIZ(Forest forest) {
        0CUy r10;
        Forest forest2 = LIZJ;
        if (forest == forest2) {
            0C5f.LIZ.getClass();
            return 0C5f.LJJIFFI;
        }
        if (forest2 == null && Intrinsics.LJI(forest.getName(), "SparkContainerForest")) {
            LIZJ = forest;
            0C5f.LIZ.getClass();
            return 0C5f.LJJIFFI;
        }
        if (forest.getConfig().LIZLLL == null && !(forest.getConfig().LJIIJ instanceof 0CSI)) {
            0C5f.LIZ.getClass();
            return 0C5f.LJJIFFI;
        }
        0C4J r3 = LIZIZ.get(forest);
        if (r3 == null) {
            06DJ r5 = forest.getConfig().LIZIZ;
            if (r5 != null) {
                r10 = new 0CUy(r5.LIZ, r5.LIZIZ, r5.LJI);
                r10.LIZLLL = r5.LJII;
                r10.LJ = r5.LJIIIIZZ;
                r10.LJFF = r5.LJIIIZ;
            } else {
                r10 = null;
            }
            Map map = forest.getConfig().LIZJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                06DJ r6 = (06DJ) entry.getValue();
                0CUy r52 = new 0CUy(r6.LIZ, r6.LIZIZ, r6.LJI);
                r52.LIZLLL = r6.LJII;
                r52.LJ = r6.LJIIIIZZ;
                r52.LJFF = r6.LJIIIZ;
                linkedHashMap.put(key, r52);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
            if (!(!linkedHashMap2.isEmpty())) {
                linkedHashMap2 = null;
            }
            String name = forest.getName();
            String str = forest.getConfig().LIZ;
            List list = forest.getConfig().LIZLLL;
            0C5X r7 = new 0C5X(name, str, r10, linkedHashMap2, list != null ? new ArrayList(list) : null);
            0CSI r1 = forest.getConfig().LJIIJ;
            if (!(r1 instanceof 0CSI)) {
                r1 = null;
            }
            r7.LJ = r1;
            r3 = new 0C4J(r7);
            0C4J r0 = LIZIZ.putIfAbsent(forest, r3);
            if (r0 != null) {
                r3 = r0;
            }
        }
        0CSI r12 = forest.getConfig().LJIIJ;
        0CSI r2 = r12 instanceof 0CSI ? r12 : null;
        if (r3.LIZ.LJ != r2) {
            r3.LIZ.LJ = r2;
        }
        return r3;
    }
}
