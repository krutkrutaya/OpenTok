package X;

import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPU {
    public static final List<Function0<Boolean>> LIZ;
    public static final List<Function0<Boolean>> LIZIZ;
    public static final List<Function0<Boolean>> LIZJ;
    public static final List<Function0<Boolean>> LIZLLL;
    public static final Object LJ;
    public static final EnumMap<C0QPT, Boolean> LJFF;
    public static volatile Boolean LJI;
    public static final List<C0QPT> LJII;

    static {
        List<Function0<Boolean>> listLJIIJJI = 0304.LJIIJJI(new Function0[]{new C0QPV(), new C0QPW(), new C0QPX(), new C0QPY()});
        LIZ = listLJIIJJI;
        LIZIZ = 03SI.LJLJLJ(new 1LT8(), listLJIIJJI);
        LIZJ = 0304.LJIIJJI(new Function0[]{new C0QPZ(), new C128360QPa()});
        LIZLLL = Collections.singletonList(new C128370QPb());
        LJ = new Object();
        LJFF = new EnumMap<>(C0QPT.class);
        LJII = 0304.LJIIJJI(new C0QPT[]{C0QPT.MUSIC_DETAIL, C0QPT.EFFECT_DETAIL, C0QPT.FEED});
    }

    public static final boolean LIZ() {
        boolean z = true;
        if (!C0QPN.LIZ()) {
            for (C0QPT c0qpt : C0QPT.values()) {
                if (LIZIZ(c0qpt)) {
                    return true;
                }
            }
            return false;
        }
        Boolean bool = LJI;
        if (bool != null) {
            return bool.booleanValue();
        }
        List<C0QPT> list = LJII;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (LIZIZ((C0QPT) it.next())) {
                    break;
                }
            }
            z = false;
        }
        LJI = Boolean.valueOf(z);
        return z;
    }

    public static final boolean LIZIZ(C0QPT c0qpt) throws 09uT {
        Boolean bool;
        boolean z = true;
        if (!C0QPN.LIZ()) {
            List listLIZJ = LIZJ(c0qpt);
            if ((listLIZJ instanceof Collection) && listLIZJ.isEmpty()) {
                return false;
            }
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                if (((Boolean) ((Function0) it.next()).invoke()).booleanValue()) {
                    return true;
                }
            }
            return false;
        }
        synchronized (LJ) {
            bool = LJFF.get(c0qpt);
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        List listLIZJ2 = LIZJ(c0qpt);
        if ((listLIZJ2 instanceof Collection) && listLIZJ2.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = listLIZJ2.iterator();
            while (it2.hasNext()) {
                if (((Boolean) ((Function0) it2.next()).invoke()).booleanValue()) {
                    break;
                }
            }
            z = false;
        }
        synchronized (LJ) {
            LJFF.put((EnumMap<C0QPT, Boolean>) c0qpt, (C0QPT) Boolean.valueOf(z));
        }
        return z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LIZJ(C0QPT c0qpt) throws 09uT {
        int i = 0Ok1.LIZ[c0qpt.ordinal()];
        if (i == 1 || i == 2) {
            return LIZIZ;
        }
        if (i == 3) {
            return LIZJ;
        }
        if (i == 4) {
            return LIZLLL;
        }
        throw new 09uT();
    }
}
