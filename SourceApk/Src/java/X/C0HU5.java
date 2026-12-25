package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0HU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HU5 {
    public final Function1<Set<String>, Unit> LIZ;
    public boolean LJI;
    public final ConcurrentHashMap<0FLc, Set<String>> LIZIZ = new ConcurrentHashMap<>();
    public final AtomicInteger LIZJ = new AtomicInteger(0);
    public final ConcurrentHashMap<0FLc, Integer> LIZLLL = new ConcurrentHashMap<>();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final Object LJFF = new Object();
    public final C0HUB LJII = new 03jh() { // from class: X.0HUB
        public final void LJ(0It6 r8, JSONObject jSONObject) {
            03v8 r0 = r8.LIZIZ;
            if (r0 != null) {
                int i = 0JgX.LIZ[r0.ordinal()];
                if (i == 1 || i == 2) {
                    this.LL.LIZJ.incrementAndGet();
                    this.LL.LJ.set(true);
                    return;
                }
                if (i == 3 && this.LL.LJ.compareAndSet(true, false)) {
                    C0HU5 c0hu5 = this.LL;
                    c0hu5.getClass();
                    if (C0HU5.LIZ()) {
                        int i2 = c0hu5.LIZJ.get();
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (Map.Entry<0FLc, Set<String>> entry : c0hu5.LIZIZ.entrySet()) {
                            0FLc key = entry.getKey();
                            Set<String> value = entry.getValue();
                            if (!value.isEmpty()) {
                                linkedHashSet.addAll(value);
                                c0hu5.LIZLLL.put(key, Integer.valueOf(i2));
                            }
                        }
                        if (linkedHashSet.isEmpty()) {
                            return;
                        }
                        c0hu5.LIZ.invoke(linkedHashSet);
                    }
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0HUB] */
    public C0HU5(C0HU9 c0hu9) {
        this.LIZ = c0hu9;
    }

    public static boolean LIZ() {
        09UP.LJI.getClass();
        0Cq7 r0 = 09UP.LJIIJ();
        return (r0 == null || !r0.isConnected() || C0HJX.LIZ().LJ()) ? false : true;
    }
}
