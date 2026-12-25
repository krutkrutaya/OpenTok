package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03WB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WB {
    public static volatile int LIZJ;
    public static int LJ;
    public static final List<WeakReference<Function1<Integer, Unit>>> LIZ = new ArrayList();
    public static final Map<Integer, ArrayList<Function0<Unit>>> LIZIZ = new LinkedHashMap();
    public static final CopyOnWriteArrayList<Function0<Unit>> LIZLLL = new CopyOnWriteArrayList<>();

    public static final boolean LIZ() {
        return LIZJ < 4;
    }

    public static final boolean LIZIZ() {
        return LIZJ <= 5;
    }

    public static final boolean LIZJ() {
        if (C029603Ab.LIZLLL()) {
            return !C038T.LIZ().LJIIJJI("feed_total");
        }
        C085203Vl.LIZ.getClass();
        return !C188403oj.LIZ();
    }

    public static void LIZLLL(int i) {
        LIZIZ.remove(Integer.valueOf(i));
    }

    public static final void LJ(int i) {
        LJ = i;
        if (i == 1) {
            LIZLLL(0);
        } else if (i == 2) {
            LIZLLL(1);
        } else if (i == 3) {
            LIZLLL(2);
        } else if (i == 4) {
            LIZLLL(3);
        }
        ArrayList arrayList = (ArrayList) ((LinkedHashMap) LIZIZ).get(Integer.valueOf(LJ));
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        }
    }
}
