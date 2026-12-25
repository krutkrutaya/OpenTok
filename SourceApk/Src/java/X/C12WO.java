package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12wO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12wO {
    public static final C12wN LIZ = new C12wN();

    public static int LIZ() {
        int size;
        C12wN c12wN = LIZ;
        synchronized (c12wN.LIZIZ) {
            c12wN.LIZ();
            Iterator it = ((LinkedHashMap) c12wN.LIZLLL).entrySet().iterator();
            while (it.hasNext()) {
                C12vF c12vF = ((C12wQ) ((Map.Entry) it.next()).getValue()).get();
                if (c12vF == null || !c12vF.isActive()) {
                    it.remove();
                }
            }
            size = c12wN.LIZLLL.size();
        }
        return size;
    }

    public static int LIZIZ(String str) {
        int i;
        C12wN c12wN = LIZ;
        synchronized (c12wN.LIZIZ) {
            i = 0;
            if (!c0.LJJJJJ(str)) {
                c12wN.LIZ();
                Iterator it = ((LinkedHashMap) c12wN.LIZLLL).entrySet().iterator();
                while (it.hasNext()) {
                    C12vF c12vF = ((C12wQ) ((Map.Entry) it.next()).getValue()).get();
                    if (c12vF == null || !c12vF.isActive()) {
                        it.remove();
                    } else if (Intrinsics.LJI(c12vF.LJIILIIL().LIZIZ, str)) {
                        i++;
                    }
                }
            }
        }
        return i;
    }

    public static C12vF LIZJ(12VW r13) {
        C12vF c12vFLIZIZ = LIZ.LIZIZ(r13);
        if (c12vFLIZIZ == null) {
            0IUp.LJII(0IUp.LIZ, "resolve_miss", (C12vF) null, (C1328312vk) null, (0IUo) null, (Integer) null, (Map) null, 02y8.LJ(new Pair("resolve_miss_count", 1L)), 02y8.LJ(new Pair("instance_id", r13.LIZ)), 62);
        }
        return c12vFLIZIZ;
    }
}
