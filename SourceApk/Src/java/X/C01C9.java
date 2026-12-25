package X;

import android.app.Activity;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.01C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01C9 {
    public static String LIZIZ;
    public static C01CA LIZJ;
    public static C01CA LIZLLL;
    public static C01CA LJ;
    public static C01CA LJFF;
    public static C01CA LJI;
    public static final C01C9 LIZ = new C01C9();
    public static final ConcurrentHashMap<String, C01CA> LJII = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C01CA> LJIIIIZZ = new ConcurrentHashMap<>();
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C648302h5());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C648202h4());
    public static final ArrayList<C01C0> LJIIJJI = new ArrayList<>();

    public static void LIZ(C01CA c01ca, C01CA c01ca2) {
        String str;
        LJIIJJI(c01ca, c01ca2);
        04PO<String> r0 = C291601Ds.LIZ;
        Map<String, String> mapLJ = c01ca.LJ();
        C291601Ds.LIZ(mapLJ);
        String strLIZIZ = C01E0.LIZIZ(mapLJ);
        if (strLIZIZ != null && strLIZIZ.length() != 0) {
            ((Keva) C291601Ds.LJ.getValue()).storeString("btm_current_cache_page", strLIZIZ);
        }
        if (c01ca.LJJII && c01ca2 != null && c01ca2.LJJ && (str = c01ca2.LJII) != null) {
            int iLJIIJ = 0304.LJIIJ(C291601Ds.LIZ);
            while (true) {
                if (-1 >= iLJIIJ) {
                    break;
                }
                04PO<String> r1 = C291601Ds.LIZ;
                if (Intrinsics.LJI(r1.get(iLJIIJ), str)) {
                    r1.remove(iLJIIJ);
                    break;
                }
                iLJIIJ--;
            }
        }
        String str2 = c01ca.LJII;
        if (str2 != null) {
            04PO<String> r2 = C291601Ds.LIZ;
            r2.addLast(str2);
            if (r2.size() > 30) {
                r2.removeFirst();
            }
        }
        if (C01EA.LIZ.contains(c01ca.LIZIZ())) {
            final Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("btm", c01ca.LIZ()), new Pair("is_cold_start_first_launch", String.valueOf(C291601Ds.LIZLLL)));
            C756002yS.LIZLLL().submit(new Runnable() { // from class: X.01E8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("ShowDataCenter@f88f.commitPage$1");
                    try {
                        Function2<? super String, ? super Map<String, String>, Unit> function2 = C01E9.LIZ;
                        if (function2 != null) {
                            function2.invoke("btm_page_start", mapLJIILJJIL);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("ShowDataCenter@f88f.commitPage$1");
                    }
                    C751802xm.LIZIZ("ShowDataCenter@f88f.commitPage$1");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C251600zI r9) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01C9.LIZIZ(X.00zI):void");
    }

    public static void LIZJ(C01CA c01ca) {
        Activity activity;
        C01CA c01ca2;
        HashMap<String, HashSet<C01CA>> map;
        if (c01ca.LJJI && c01ca.LJIILLIIL == C01CE.SAVEINSTANCESTATE) {
            return;
        }
        int i = 03Sb.LIZ;
        Iterator<Map.Entry<String, HashSet<C01CA>>> it = c01ca.LJIJJLI.entrySet().iterator();
        while (it.hasNext()) {
            Iterator<C01CA> it2 = it.next().getValue().iterator();
            while (it2.hasNext()) {
                ListProtector.get(c0.LJJLIIIJLLLLLLLZ(it2.next().LIZ(), new String[]{"."}, 0, 6), 1);
            }
        }
        ListProtector.get(c0.LJJLIIIJLLLLLLLZ(c01ca.LIZ(), new String[]{"."}, 0, 6), 1);
        Iterator<Map.Entry<String, HashSet<C01CA>>> it3 = c01ca.LJIJJLI.entrySet().iterator();
        while (it3.hasNext()) {
            Iterator<C01CA> it4 = it3.next().getValue().iterator();
            while (it4.hasNext()) {
                C01CA next = it4.next();
                LJII.remove(next.LIZ);
                LIZ.getClass();
                LJIIIZ(next);
            }
        }
        if (c01ca.LJJII && (c01ca2 = c01ca.LJIJI) != null && (map = c01ca2.LJIJJLI) != null) {
            map.remove(c01ca.LIZ);
        }
        LJII.remove(c01ca.LIZ);
        LJIIIZ(c01ca);
        C01CA c01ca3 = c01ca.LJIIZILJ;
        if (c01ca3 != null) {
            WeakReference<Activity> weakReference = c01ca.LJJIFFI;
            if (weakReference != null && (activity = weakReference.get()) != null && activity.getIntent().getBooleanExtra("is_route_activity", false) && c01ca.LJIIIZ != null && 1 != 0) {
                c01ca3.LJIIJ = c01ca.LJIIIZ;
                c01ca.LJIIIZ = null;
            }
            c01ca3.LIZLLL(c01ca.LJIJ);
        }
    }

    public static C01CA LIZLLL(View view, InterfaceC483601vc interfaceC483601vc) {
        if (interfaceC483601vc != null) {
            return LJIIIIZZ.get(interfaceC483601vc.p3());
        }
        C01CA c01ca = (C01CA) view.getTag(-1843987113);
        if (c01ca == null) {
            Object parent = view.getParent();
            while (true) {
                if (!(parent instanceof View)) {
                    break;
                }
                View view2 = (View) parent;
                c01ca = (C01CA) view2.getTag(-1843987113);
                if (c01ca != null) {
                    view.setTag(-1843987113, c01ca);
                    break;
                }
                parent = view2.getParent();
            }
        }
        return c01ca;
    }

    public static C01CA LJFF(String str) {
        return LJII.get(str);
    }

    public static String LJI(String str) {
        for (Map.Entry<String, C01CA> entry : LJII.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().LIZIZ(), str)) {
                return entry.getKey();
            }
        }
        return "";
    }

    public static void LJII(C01CA c01ca) {
        WeakReference<Fragment> weakReference;
        Fragment fragment;
        View view;
        Activity activity;
        Window window;
        View decorView;
        if (c01ca.LJJI) {
            WeakReference<Activity> weakReference2 = c01ca.LJJIFFI;
            if (weakReference2 != null && (activity = weakReference2.get()) != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                decorView.setTag(-1843987113, c01ca);
            }
        } else if (c01ca.LJJII && (weakReference = c01ca.LJJIII) != null && (fragment = weakReference.get()) != null && (view = fragment.getView()) != null) {
            view.setTag(-1843987113, c01ca);
        }
        c01ca.LJIIIZ = null;
        c01ca.LJJIZ = null;
        c01ca.LJIILL = 1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LIZIZ);
        sbLIZ.append('.');
        sbLIZ.append(c01ca.LIZIZ());
        sbLIZ.append(".c0.d0");
        c01ca.LJII = C753602y4.LIZIZ(sbLIZ);
        C01CA c01ca2 = LIZJ;
        if (c01ca2 != null) {
            if (c01ca2.LJJ) {
                c01ca.LJIILJJIL = c01ca2.LJIILJJIL;
            } else {
                c01ca.LJIILJJIL = c01ca2.LIZ();
            }
        }
    }

    public static void LJIIIIZZ(C01CA c01ca) {
        LJII.put(c01ca.LIZ, c01ca);
        Iterator it = ((CopyOnWriteArrayList) LJIIIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((C01C7) it.next()).LIZIZ(new C450401qG(c01ca));
        }
    }

    public static void LJIIIZ(C01CA c01ca) {
        Iterator it = ((CopyOnWriteArrayList) LJIIIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((C01C7) it.next()).LIZLLL(new C450401qG(c01ca));
        }
    }

    public static void LJIIJ(C01CA c01ca) {
        c01ca.LJIILLIIL = C01CE.INVISIBLE;
        if (c01ca.LJJIJIIJIL != 0) {
            c01ca.LJJIJIL = SystemClock.elapsedRealtime() - c01ca.LJJIJIIJIL;
        }
        if (c01ca.LJJ || !c01ca.LJJIL) {
            c01ca.LJJIJIIJIL = 0L;
            return;
        }
        int i = 03Sb.LIZ;
        04PO<String> r0 = C291601Ds.LIZ;
        Map<String, String> mapLJ = c01ca.LJ();
        C291601Ds.LIZ(mapLJ);
        C756002yS.LIZLLL().submit(new RunnableC291501Dr(mapLJ));
        String str = c01ca.LIZ;
        Iterator it = C2575010p.LJFF(C2575010p.LJIIIIZZ()).entrySet().iterator();
        while (it.hasNext()) {
            for (C2646013i c2646013i : (Iterable) ((Map.Entry) it.next()).getValue()) {
                if (Intrinsics.LJI(c2646013i.LJIIIIZZ, str) && c2646013i.LJFF) {
                    c2646013i.LJIIJ = true;
                    c2646013i.LJIIIZ = true;
                }
            }
        }
        C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), false);
        Iterator it2 = ((CopyOnWriteArrayList) LJIIIZ.getValue()).iterator();
        while (it2.hasNext()) {
            ((C01C7) it2.next()).LIZ(new C450401qG(c01ca));
        }
        c01ca.LJJIJIIJIL = 0L;
        HashSet<C01CA> hashSet = c01ca.LJIJJLI.get(c01ca.LIZ);
        if (hashSet != null) {
            Iterator<C01CA> it3 = hashSet.iterator();
            while (it3.hasNext()) {
                C01CA next = it3.next();
                LIZ.getClass();
                LJIIJ(next);
            }
        }
    }

    public static void LJIIJJI(C01CA c01ca, C01CA c01ca2) {
        if (c01ca2 == null) {
            C01CA c01ca3 = LJI;
            c01ca.LJIIIIZZ = c01ca3 != null ? c01ca3.LJII : null;
            return;
        }
        if (c01ca2.LJIIIZ == null) {
            if (c01ca.LJJII && c01ca2.LJJ) {
                LJIIJJI(c01ca, c01ca2.LJIJ);
                return;
            } else {
                c01ca.LJIIIIZZ = c01ca2.LJII;
                return;
            }
        }
        while (true) {
            if (c01ca2.LJIIIZ != null) {
                c01ca2 = c01ca2.LJIIIZ;
                if (c01ca2 == null) {
                    break;
                }
            } else if (c01ca2 != null) {
                str = c01ca2.LJII;
            }
        }
        c01ca.LJIIIIZZ = str;
    }

    public static void LJIIL(C01CA c01ca, C01CA c01ca2) {
        C01CA c01ca3;
        if (c01ca != null && (!c01ca2.LJJIIJ || c01ca2.LJJIIJZLJL)) {
            LIZ.getClass();
            LJIIJ(c01ca);
        }
        c01ca2.LJIILLIIL = C01CE.VISIBLE;
        LIZJ = c01ca2;
        c01ca2.LJJIJIIJIL = SystemClock.elapsedRealtime();
        if (c01ca2.LJJII && (c01ca3 = c01ca2.LJIJI) != null && c01ca3.LJJ) {
            c01ca3.LJIJJ = c01ca2;
        }
        HashSet<C01CA> hashSet = c01ca2.LJIJJLI.get(c01ca2.LIZ);
        if (hashSet != null) {
            Iterator<C01CA> it = hashSet.iterator();
            while (it.hasNext()) {
                C01CA next = it.next();
                next.LJIILLIIL = C01CE.VISIBLE;
                next.LJJIJIIJIL = SystemClock.elapsedRealtime();
            }
        }
        int i = 03Sb.LIZ;
        Iterator it2 = ((CopyOnWriteArrayList) LJIIIZ.getValue()).iterator();
        while (it2.hasNext()) {
            ((C01C7) it2.next()).LIZJ(new C450401qG(c01ca2));
        }
        if (c01ca != null && ((c01ca.LJJI || ((c01ca2.LJJII && !TextUtils.equals(c01ca.LJJIIZI, c01ca2.LJJIIZI)) || c01ca2.LJJI)) && c01ca.LIZIZ > c01ca2.LIZIZ)) {
            LIZ.getClass();
            LIZJ(c01ca);
        }
        if (!c01ca2.LJJ || c01ca2.LJJIJIIJI) {
            return;
        }
        LJII(c01ca2.LJIJJ);
        LJIIL(LIZJ, c01ca2.LJIJJ);
    }

    public static void LJIILIIL(C01CA c01ca, C01CA c01ca2, long j) {
        c01ca2.LJIILLIIL = C01CE.VISIBLE;
        c01ca2.LJJIJIIJIL = j;
        c01ca2.LIZLLL(c01ca);
        if (c01ca != null) {
            c01ca.LJIL = c01ca2;
        }
        for (Map.Entry<String, HashSet<C01CA>> entry : c01ca2.LJIJJLI.entrySet()) {
            for (C01CA c01ca3 : entry.getValue()) {
                C01CA c01ca4 = LJII.get(entry.getKey());
                LIZ.getClass();
                LJIILIIL(c01ca4, c01ca3, j);
            }
        }
    }
}
