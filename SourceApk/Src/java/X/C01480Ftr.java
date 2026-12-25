package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.heytap.mcssdk.PushService;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ftr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01480Ftr implements InterfaceC01440Ftn {
    public WeakReference<1COF> LJIIIZ;
    public final 02zH LJIIL;
    public final 02zH LIZ = 02zF.LIZJ(new C01500Ftt());
    public final 02zH LIZIZ = 02zF.LIZJ(new C01530Ftw());
    public final 02zH LIZJ = 02zF.LIZJ(new C01520Ftv());
    public final 02zH LIZLLL = 02zF.LIZJ(new C01540Ftx());
    public final Object LJ = new Object();
    public final 02zH LJFF = 02zF.LIZJ(new C01490Fts());
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final 02zH<033M> LJII = 02zF.LIZJ(new C01550Fty());
    public final 03v2 LJIIIIZZ = 03uV.LIZ();
    public final C0Fu2 LJIIJ = new C0Fu2();
    public volatile long LJIIJJI = 60000;

    public C01480Ftr() {
        02zH r1 = 02zF.LIZJ(new C01510Ftu(this));
        this.LJIIL = r1;
        if (07m5.LIZ()) {
            CopyOnWriteArrayList copyOnWriteArrayList = 053u.LIZ;
            053u.LIZIZ((C0Fu6) r1.getValue());
        }
    }

    public static boolean LJIJJLI(String str) {
        return Intrinsics.LJI(str, "ec_mix_mall_homepage_api_success") && 1CLO.LIZ().enable && 1CLO.LIZ().deliveryDedup;
    }

    @Override // X.InterfaceC01440Ftn
    public final void LIZ(String str, Map<String, ? extends Object> map, C0GBM c0gbm, Long l, Map<String, ? extends Object> map2) throws 09uT {
        C0GBM c0gbm2 = c0gbm;
        C0G9U c0g9u = new C0G9U(str, map != null ? new LinkedHashMap(map) : new LinkedHashMap());
        long jLongValue = l != null ? l.longValue() : PushService.PermissionCallbackProxy.a;
        if (c0gbm2 == null) {
            c0gbm2 = new C0GBM() { // from class: X.0GBN
                @Override // X.C0GBM
                public final void LIZ(int i, String str2, Map<String, ? extends Object> map3) {
                }
            };
        }
        LJIIL(c0g9u, jLongValue, map2, c0gbm2, new C0G9V());
    }

    @Override // X.InterfaceC01440Ftn
    public final C0G3Q LIZIZ(0CeB r11, String str) {
        List<C0G3O> listPutIfAbsent;
        List<C0G3O> listPutIfAbsent2;
        boolean z = true;
        Object obj = null;
        if (str.length() == 0) {
            return null;
        }
        C0G3Q c0g3q = new C0G3Q(r11, str);
        03KJ r6 = new 03KJ();
        if (LJIJJLI(str)) {
            synchronized (this.LJ) {
                ConcurrentHashMap<String, List<C0G3O>> concurrentHashMapLJIILL = LJIILL();
                List<C0G3O> arrayList = concurrentHashMapLJIILL.get(str);
                if (arrayList == null && (listPutIfAbsent2 = concurrentHashMapLJIILL.putIfAbsent(str, (arrayList = new ArrayList<>()))) != null) {
                    arrayList = listPutIfAbsent2;
                }
                List<C0G3O> list = arrayList;
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    C0G3O c0g3o = (C0G3O) next;
                    if (Intrinsics.LJI(str, c0g3o.getName()) && c0g3o.LIZJ(r11)) {
                        obj = next;
                        break;
                    }
                }
                if (((C0G3O) obj) == null) {
                    list.add(c0g3q);
                } else if (Intrinsics.LJI(str, "ec_mix_mall_homepage_api_success") && 1CLO.LIZIZ()) {
                    z = false;
                }
                LJIJJ();
                CopyOnWriteArrayList<C0GBK> copyOnWriteArrayListLJIJI = LJIJI();
                ArrayList arrayList2 = new ArrayList();
                Iterator<C0GBK> it2 = copyOnWriteArrayListLJIJI.iterator();
                while (it2.hasNext()) {
                    C0GBK next2 = it2.next();
                    if (Intrinsics.LJI(next2.LIZ.LIZ, str)) {
                        arrayList2.add(next2);
                    }
                }
                r6.element = arrayList2;
            }
        } else {
            ConcurrentHashMap<String, List<C0G3O>> concurrentHashMapLJIILL2 = LJIILL();
            List<C0G3O> arrayList3 = concurrentHashMapLJIILL2.get(str);
            if (arrayList3 == null && (listPutIfAbsent = concurrentHashMapLJIILL2.putIfAbsent(str, (arrayList3 = new ArrayList<>()))) != null) {
                arrayList3 = listPutIfAbsent;
            }
            List<C0G3O> list2 = arrayList3;
            synchronized (list2) {
                Iterator<T> it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next3 = it3.next();
                    C0G3O c0g3o2 = (C0G3O) next3;
                    if (Intrinsics.LJI(str, c0g3o2.getName()) && c0g3o2.LIZJ(r11)) {
                        obj = next3;
                        break;
                    }
                }
                if (((C0G3O) obj) == null) {
                    list2.add(c0g3q);
                } else if (Intrinsics.LJI(str, "ec_mix_mall_homepage_api_success") && 1CLO.LIZIZ()) {
                    z = false;
                }
            }
        }
        if (z) {
            LJIL(str, c0g3q, (List) r6.element);
        }
        return c0g3q;
    }

    @Override // X.InterfaceC01440Ftn
    public final C0G3Q LIZJ(0CeB r6, String str) {
        if (str.length() == 0) {
            return null;
        }
        C0G3Q c0g3q = new C0G3Q(r6, str);
        if (LJIJ().put(str, c0g3q) != null) {
            C0GGT.LJ(0PVr.METHOD, 0dlj.REGISTER_METHOD, 0dmI.REPEAT_REGISTER_SAME_METHOD, str, null);
        }
        return c0g3q;
    }

    @Override // X.InterfaceC01440Ftn
    public final void LIZLLL(C0G3Q c0g3q) {
        if (Intrinsics.LJI(LJIJ().get(c0g3q.LIZ), c0g3q)) {
            LJIJ().remove(c0g3q.LIZ);
        }
    }

    @Override // X.InterfaceC01440Ftn
    public final void LJ(C0G3Q c0g3q) {
        if (LJIJJLI(c0g3q.LIZ)) {
            synchronized (this.LJ) {
                List<C0G3O> list = LJIILL().get(c0g3q.LIZ);
                if (list != null) {
                    list.remove(c0g3q);
                }
            }
            return;
        }
        List<C0G3O> list2 = LJIILL().get(c0g3q.LIZ);
        if (list2 != null) {
            synchronized (list2) {
                list2.remove(c0g3q);
            }
        }
    }

    @Override // X.InterfaceC01440Ftn
    public final void LJFF(0CeB r5, String str) {
        if (LJIJJLI(str)) {
            synchronized (this.LJ) {
                List<C0G3O> list = LJIILL().get(str);
                if (list != null) {
                    03S5.LJJIIJ(list, true, new 1CdT(r5, str));
                }
            }
            return;
        }
        List<C0G3O> list2 = LJIILL().get(str);
        if (list2 == null) {
            return;
        }
        synchronized (list2) {
            03S5.LJJIIJ(list2, true, new 1CdU(r5, str));
        }
    }

    @Override // X.InterfaceC01440Ftn
    public final void LJI(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        Long l;
        Long l2;
        0CeB r1;
        LynxView lynxView;
        C0G9M c0g9m;
        1CRC r4 = LJIIZILJ().get(str);
        if (r4 != null) {
            C0Fu2 c0Fu2 = this.LJIIJ;
            C0G9V c0g9v = r4.LIZIZ;
            c0Fu2.getClass();
            c0g9v.LJI = C0G9Y.FE;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
            Object obj = linkedHashMap.get("bridge_center_extra_lynx_item_vo");
            String templateUrl = null;
            if ((obj instanceof C0G9M) && (c0g9m = (C0G9M) obj) != null) {
                c0g9v.LJFF = c0g9m.LJIIJJI();
            }
            Object obj2 = linkedHashMap.get("bridge_center_extra_bridge_center_context");
            if ((obj2 instanceof 0CeB) && (r1 = (0CeB) obj2) != null) {
                LynxView view = r1.getView();
                if ((view instanceof LynxView) && (lynxView = view) != null) {
                    templateUrl = lynxView.getTemplateUrl();
                }
                c0g9v.LJFF = templateUrl;
            }
            Object obj3 = linkedHashMap.get("t_handler_lynx_start");
            if ((obj3 instanceof Long) && (l2 = (Long) obj3) != null) {
                c0g9v.LJIILLIIL = Long.valueOf(l2.longValue());
            }
            Object obj4 = linkedHashMap.get("t_handler_lynx_end");
            if ((obj4 instanceof Long) && (l = (Long) obj4) != null) {
                c0g9v.LJIIZILJ = Long.valueOf(l.longValue());
            }
            r4.LIZIZ.LJIILL = Long.valueOf(System.currentTimeMillis());
            LJIIZILJ().put(str, new 1CRC(r4.LIZ, r4.LIZIZ, true));
            r4.LIZIZ.LJIJ = Long.valueOf(System.currentTimeMillis());
            r4.LIZ.LIZ(1, "success", map);
            r4.LIZIZ.LJII = 1;
            C0G9V c0g9v2 = r4.LIZIZ;
            c0g9v2.LJIIIIZZ = "success";
            c0g9v2.LJIJI = Long.valueOf(System.currentTimeMillis());
            C05500G9d.LIZ(r4.LIZIZ, C0G9W.METHOD);
        }
    }

    @Override // X.InterfaceC01440Ftn
    public final void LJII(String str, Map map, Map map2, boolean z) throws 09uT {
        LJIIJJI(new C0G9U(str, map != null ? new LinkedHashMap(map) : new LinkedHashMap()), z, map2, new C0G9V());
    }

    @Override // X.InterfaceC01440Ftn
    public final C0G3Q LJIIIIZZ(String str, 1CMx r8) {
        List<C0G3O> listPutIfAbsent;
        ArrayList arrayList;
        List<C0G3O> listPutIfAbsent2;
        if (str.length() == 0) {
            return null;
        }
        C0G3Q c0g3q = new C0G3Q(str, r8);
        if (!LJIJJLI(str)) {
            ConcurrentHashMap<String, List<C0G3O>> concurrentHashMapLJIILL = LJIILL();
            List<C0G3O> arrayList2 = concurrentHashMapLJIILL.get(str);
            if (arrayList2 == null && (listPutIfAbsent = concurrentHashMapLJIILL.putIfAbsent(str, (arrayList2 = new ArrayList<>()))) != null) {
                arrayList2 = listPutIfAbsent;
            }
            List<C0G3O> list = arrayList2;
            synchronized (list) {
                list.add(c0g3q);
            }
            LJIL(str, c0g3q, null);
            return c0g3q;
        }
        synchronized (this.LJ) {
            ConcurrentHashMap<String, List<C0G3O>> concurrentHashMapLJIILL2 = LJIILL();
            List<C0G3O> arrayList3 = concurrentHashMapLJIILL2.get(str);
            if (arrayList3 == null && (listPutIfAbsent2 = concurrentHashMapLJIILL2.putIfAbsent(str, (arrayList3 = new ArrayList<>()))) != null) {
                arrayList3 = listPutIfAbsent2;
            }
            arrayList3.add(c0g3q);
            LJIJJ();
            CopyOnWriteArrayList<C0GBK> copyOnWriteArrayListLJIJI = LJIJI();
            arrayList = new ArrayList();
            Iterator<C0GBK> it = copyOnWriteArrayListLJIJI.iterator();
            while (it.hasNext()) {
                C0GBK next = it.next();
                if (Intrinsics.LJI(next.LIZ.LIZ, str)) {
                    arrayList.add(next);
                }
            }
        }
        LJIL(str, c0g3q, arrayList);
        return c0g3q;
    }

    @Override // X.InterfaceC01440Ftn
    public final void LJIIIZ(C0G9U c0g9u, Map map, 1CSO r10) throws 09uT {
        LJIIL(c0g9u, PushService.PermissionCallbackProxy.a, map, r10, new C0G9V());
    }

    @Override // X.InterfaceC01440Ftn
    public final C0G3Q LJIIJ(String str, C0G3K c0g3k) {
        if (str.length() == 0) {
            return null;
        }
        C0G3Q c0g3q = new C0G3Q(str, c0g3k);
        if (LJIJ().put(str, c0g3q) != null) {
            C0GGT.LJ(0PVr.METHOD, 0dlj.REGISTER_METHOD, 0dmI.REPEAT_REGISTER_SAME_METHOD, str, null);
        }
        return c0g3q;
    }

    @Override // X.InterfaceC01440Ftn
    public final void LJIIJJI(C0G9U c0g9u, boolean z, Map<String, ? extends Object> map, C0G9V c0g9v) throws 09uT {
        List<C0G3O> list;
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publishEvent, name=");
            sbLIZ.append(c0g9u.LIZ);
            sbLIZ.append(", isSticky=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        C0Fu2 c0Fu2 = this.LJIIJ;
        C0G9W c0g9w = C0G9W.EVENT;
        c0Fu2.getClass();
        C0Fu2.LIZ(c0g9u, c0g9w, map, c0g9v);
        int size = 0;
        if (c0g9u.LIZ.length() == 0) {
            return;
        }
        boolean zLJIJJLI = LJIJJLI(c0g9u.LIZ);
        if (z && !zLJIJJLI) {
            LJIILIIL(c0g9u);
        }
        Map<String, ? extends Object> mapLJIILLIIL = LJIILLIIL(map);
        c0g9v.LJIL = Long.valueOf(System.currentTimeMillis());
        if (zLJIJJLI) {
            synchronized (this.LJ) {
                if (z) {
                    LJIILIIL(c0g9u);
                }
                list = LJIILL().get(c0g9u.LIZ);
                List<C0G3O> list2 = list;
                listLLIIL = list2 != null ? 03SI.LLIIL(list2) : null;
            }
        } else {
            list = LJIILL().get(c0g9u.LIZ);
        }
        c0g9v.LJJ = Long.valueOf(System.currentTimeMillis());
        if (listLLIIL != null) {
            size = listLLIIL.size();
        } else {
            List<C0G3O> list3 = list;
            if (list3 != null) {
                size = list3.size();
            }
        }
        c0g9v.LJIJJ = Integer.valueOf(size);
        if (!zLJIJJLI) {
            List<C0G3O> list4 = list;
            if (list4 != null) {
                synchronized (list4) {
                    Iterator<T> it = list4.iterator();
                    while (it.hasNext()) {
                        ((C0G3O) it.next()).LIZLLL(c0g9u, mapLJIILLIIL);
                    }
                }
            }
        } else if (listLLIIL != null) {
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                ((C0G3O) it2.next()).LIZLLL(c0g9u, mapLJIILLIIL);
            }
        }
        c0g9v.LJJI = Long.valueOf(System.currentTimeMillis());
        C05500G9d.LIZ(c0g9v, C0G9W.EVENT);
    }

    @Override // X.InterfaceC01440Ftn
    public final void LJIIL(C0G9U c0g9u, long j, Map<String, ? extends Object> map, C0GBM c0gbm, C0G9V c0g9v) throws 09uT {
        String strLJIIIIZZ;
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invokeMethod, method=");
            sbLIZ.append(c0g9u.LIZ);
            sbLIZ.append(" timeout=");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        C0Fu2 c0Fu2 = this.LJIIJ;
        C0G9W c0g9w = C0G9W.METHOD;
        c0Fu2.getClass();
        C0Fu2.LIZ(c0g9u, c0g9w, map, c0g9v);
        if (c0g9u.LIZ.length() == 0) {
            c0gbm.LIZ(0, "empty method name", null);
            this.LJIIJ.getClass();
            c0g9v.LJII = 0;
            c0g9v.LJIIIIZZ = "empty method name";
            C05500G9d.LIZ(c0g9v, c0g9w);
            return;
        }
        c0g9v.LJIIL = Long.valueOf(System.currentTimeMillis());
        C0G3O c0g3o = LJIJ().get(c0g9u.LIZ);
        if (c0g3o != null) {
            c0g9v.LJIILIIL = Long.valueOf(System.currentTimeMillis());
            String string = UUID.randomUUID().toString();
            1CRC r2 = new 1CRC(c0gbm, c0g9v, false);
            LJIIZILJ().put(string, r2);
            C0G9U c0g9u2 = new C0G9U(c0g9u.LIZ, c0g9u.LIZIZ, 02y8.LJ(new Pair("callbackId", string)));
            Map<String, ? extends Object> mapLJIILLIIL = LJIILLIIL(map);
            c0g9v.LJIILJJIL = Long.valueOf(System.currentTimeMillis());
            if (c0g3o.LJ()) {
                c0g3o.LIZLLL(c0g9u2, mapLJIILLIIL);
            } else if (c0g3o.LIZIZ()) {
                c0g3o.LIZ(c0g9u2, mapLJIILLIIL, new 1CRA(c0g9v, this, string, r2, c0gbm));
            }
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 1CR9(j, this, string, c0g9u, c0g9u2, c0g9v, (03z4) null), 3);
            return;
        }
        String str = "no subscriber when invoking method = " + c0g9u.LIZ;
        c0gbm.LIZ(0, str, null);
        this.LJIIJ.getClass();
        c0g9v.LJII = 0;
        c0g9v.LJIIIIZZ = str;
        C05500G9d.LIZ(c0g9v, c0g9w);
        0PVr r6 = 0PVr.METHOD;
        0dlj r4 = 0dlj.CALL_METHOD;
        0dmI r3 = 0dmI.CALL_A_UNREGISTER_METHOD;
        String str2 = c0g9u.LIZ;
        try {
            strLJIIIIZZ = 06ke.LJIIIIZZ(c0g9u.LIZIZ);
            030D.constructor-impl(strLJIIIIZZ);
        } catch (Throwable th) {
            strLJIIIIZZ = new 030F(th);
            030D.constructor-impl(strLJIIIIZZ);
        }
        C0GGT.LJ(r6, r4, r3, str2, 030D.isFailure-impl(strLJIIIIZZ) ? null : strLJIIIIZZ);
    }

    public final void LJIILIIL(C0G9U c0g9u) {
        if (Intrinsics.LJI(c0g9u.LIZ, "ec_mix_mall_homepage_api_success")) {
            if (1CLO.LIZ().enable && 1CLO.LIZ().stickyCleanup) {
                LJIJJ();
            }
            if (1CLO.LIZ().enable && 1CLO.LIZ().stickyLatestOnly) {
                Object obj = c0g9u.LIZIZ.get("tab_id");
                String string = obj != null ? obj.toString() : null;
                CopyOnWriteArrayList<C0GBK> copyOnWriteArrayListLJIJI = LJIJI();
                ArrayList arrayList = new ArrayList();
                Iterator<C0GBK> it = copyOnWriteArrayListLJIJI.iterator();
                while (it.hasNext()) {
                    C0GBK next = it.next();
                    C0GBK c0gbk = next;
                    if (Intrinsics.LJI(c0gbk.LIZ.LIZ, "ec_mix_mall_homepage_api_success")) {
                        Object obj2 = c0gbk.LIZ.LIZIZ.get("tab_id");
                        if (Intrinsics.LJI(obj2 != null ? obj2.toString() : null, string)) {
                            arrayList.add(next);
                        }
                    }
                }
                LJIJI().removeAll(03SI.LLILII(arrayList));
            }
        }
        LJIJI().add(new C0GBK(c0g9u, System.currentTimeMillis()));
    }

    public final void LJIILJJIL() {
        LJIILL().clear();
        LJIJ().clear();
        LJIIZILJ().clear();
        if (1CLO.LIZ().enable && 1CLO.LIZ().stickyCleanup) {
            CopyOnWriteArrayList<C0GBK> copyOnWriteArrayListLJIJI = LJIJI();
            ArrayList arrayList = new ArrayList();
            Iterator<C0GBK> it = copyOnWriteArrayListLJIJI.iterator();
            while (it.hasNext()) {
                C0GBK next = it.next();
                if (Intrinsics.LJI(next.LIZ.LIZ, "ec_mix_mall_homepage_api_success")) {
                    arrayList.add(next);
                }
            }
            LJIJI().removeAll(03SI.LLILII(arrayList));
        }
    }

    public final ConcurrentHashMap<String, List<C0G3O>> LJIILL() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }

    public final Map<String, Object> LJIILLIIL(Map<String, ? extends Object> map) {
        1COF r1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        WeakReference<1COF> weakReference = this.LJIIIZ;
        if (weakReference != null && (r1 = weakReference.get()) != null) {
            linkedHashMap.put("bridge_center_extra_page_context", r1);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap.isEmpty() ? 02y9.LJII() : linkedHashMap;
    }

    public final ConcurrentHashMap<String, 1CRC> LJIIZILJ() {
        return (ConcurrentHashMap) this.LIZJ.getValue();
    }

    public final ConcurrentHashMap<String, C0G3O> LJIJ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    public final CopyOnWriteArrayList<C0GBK> LJIJI() {
        return (CopyOnWriteArrayList) this.LIZLLL.getValue();
    }

    public final void LJIJJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LJIIJJI;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<C0GBK> it = LJIJI().iterator();
        while (it.hasNext()) {
            C0GBK next = it.next();
            if (Math.abs(jCurrentTimeMillis - next.LIZIZ) > j) {
                linkedHashSet.add(next);
            }
        }
        LJIJI().removeAll(linkedHashSet);
    }

    public final void LJIL(String str, C0G3Q c0g3q, List<C0GBK> list) {
        if (list == null && LJIJI().isEmpty()) {
            return;
        }
        if (list == null || !list.isEmpty()) {
            0ZNR r3 = new 0ZNR(list, this, str, c0g3q);
            if (!Intrinsics.LJI(str, "ec_mix_mall_homepage_api_success") || !1CLO.LIZ().enable || !1CLO.LIZ().stickyReplayThreadOpt) {
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    r3.invoke();
                    return;
                } else {
                    00fM.LJJLJ(this.LJI, new 0ZNT(r3));
                    return;
                }
            }
            0ZNQ r2 = new 0ZNQ(this, r3);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r2.invoke();
            } else {
                00fM.LJJLJ(this.LJI, new 0ZNS(r2));
            }
        }
    }
}
