package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.07YZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YZ {
    public static final C07YZ LIZ = new C07YZ();
    public static final Map<Integer, C07eH> LIZIZ = new LinkedHashMap();
    public static final Set<WeakReference<0Jgx>> LIZJ = new LinkedHashSet();

    public static void LIZ() {
        Iterator<WeakReference<0Jgx>> it = LIZJ.iterator();
        while (it.hasNext()) {
            0Jgx r2 = it.next().get();
            if (r2 != null) {
                r2.LLJJIJIL.LIZ().LJI = false;
                r2.dismiss();
            }
        }
        LIZJ.clear();
    }

    public static void LIZIZ(Object obj) {
        Iterator it = ((LinkedHashMap) LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            0jjG r2 = (C07eH) ((Map.Entry) it.next()).getValue();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C07eR c07eRLIZ = r2.LIZ();
            Long l = c07eRLIZ.LIZ;
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue > 0 && jElapsedRealtime < jLongValue) {
                    c07eRLIZ.LJFF = false;
                    c07eRLIZ.LJ = jLongValue - jElapsedRealtime;
                    if (obj instanceof Activity) {
                        if (r2 instanceof 0Jiz) {
                            05XK r1 = new 05XK((Activity) obj);
                            r1.LIZ = (0Jiz) r2;
                            r1.LJIILIIL();
                        } else if (r2 instanceof C327607es) {
                            C07eU c07eU = new C07eU((Activity) obj);
                            c07eU.LIZ = (C327607es) r2;
                            c07eU.LJIIL();
                        } else if (r2 instanceof 0jjG) {
                            12UJ r12 = new 12UJ((Activity) obj);
                            r12.LIZ = r2;
                            r12.LJIIJ();
                        }
                    } else if (obj instanceof Dialog) {
                        if (r2 instanceof 0Jiz) {
                            05XK r13 = new 05XK((Dialog) obj);
                            r13.LIZ = (0Jiz) r2;
                            r13.LJIILIIL();
                        } else if (r2 instanceof C327607es) {
                            C07eU c07eU2 = new C07eU((Dialog) obj);
                            c07eU2.LIZ = (C327607es) r2;
                            c07eU2.LJIIL();
                        } else if (r2 instanceof 0jjG) {
                            12UJ r14 = new 12UJ((Dialog) obj);
                            r14.LIZ = r2;
                            r14.LJIIJ();
                        }
                    }
                }
            }
            it.remove();
        }
    }

    public static void LIZJ(0Jgx r2) {
        LIZJ.add(new WeakReference<>(r2));
        C07eH c07eH = r2.LLJJIJIL;
        LIZIZ.put(Integer.valueOf(c07eH.LIZ().LJIIIIZZ), c07eH);
    }
}
