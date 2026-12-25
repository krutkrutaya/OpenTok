package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145841Cqp {
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"native", "lynx"});
    public final String LIZ;
    public final 0nYY LIZIZ;
    public final Function0<Long> LIZJ;
    public final Map<String, String> LIZLLL;
    public final int LJ;
    public volatile ArrayList<C145901Cqv> LJFF;
    public final AtomicBoolean LJI;
    public final ReentrantLock LJII;

    public C145841Cqp(Map map, 0nYY r7) {
        0ciD r1 = 0ciD.LL;
        this.LIZ = "live_auction_pin";
        this.LIZIZ = r7;
        this.LIZJ = r1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (this.LIZIZ.LIZIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.LIZLLL = linkedHashMap;
        this.LJ = 03K8.LJFF(100, 1, 100);
        this.LJFF = new ArrayList<>();
        this.LJI = new AtomicBoolean();
        this.LJII = new ReentrantLock();
    }
}
