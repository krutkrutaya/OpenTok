package X;

import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09EW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09EW {
    public static final C09EW LIZ = new C09EW();
    public static final boolean LIZIZ = ((Boolean) C09DL.LIZ.getValue()).booleanValue();
    public static final 07Kx LIZJ = new 07Kx(0);
    public static final ConcurrentHashMap<String, 09SX> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<0BMH, 1cAn> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, WeakReference<0BSM>> LJFF = new ConcurrentHashMap<>();

    public static 09SX LIZIZ(String str) {
        09SX r0;
        ConcurrentHashMap<String, 09SX> concurrentHashMap = LIZLLL;
        09SX r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = new 09SX()))) != null) {
            r1 = r0;
        }
        return r1;
    }

    public final void LIZ(0BMH r4, String str, Map<String, ? extends Object> map) {
        C07M9.LIZJ(this, new 0Ykr(str, r4));
        MeasurementContext.LIZ.getClass();
        C07MX.LIZ().LJI().LIZ("m_notify_expose", r4, new 0PHa(str, r4));
        Iterator<T> it = LJFF.values().iterator();
        while (it.hasNext()) {
            0BSM r1 = (0BSM) ((Reference) it.next()).get();
            if (r1 != null) {
                r1.LJIILL(r4, str, 0Zir.LIZ(map));
            }
        }
    }
}
