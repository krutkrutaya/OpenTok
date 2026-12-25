package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.experiment.BottomTab;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.hometab.base.BottomTabNode;
import com.ss.android.ugc.aweme.hometab.base.BottomTabNodeGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C020604Ff extends AbstractC018904Eo {
    public Map<Integer, List<String>> LJ;
    public Map<String, List<String>> LJII;
    public List<? extends BottomTabProtocol> LJIIIIZZ;
    public final ConcurrentHashMap<String, WeakReference<C055J>> LIZIZ = new ConcurrentHashMap<>();
    public final Object LIZJ = new Object();
    public final 02zH LIZLLL = 02zF.LIZJ(new C021604Fp());
    public final 02zH LJFF = 02zF.LIZJ(new C022304Fw(this));
    public final 02zH LJI = 02zF.LIZJ(new C04G5(this));

    public static Map LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, Map<String, List<String>>> entry : C04Y8.LIZIZ.entrySet()) {
            Integer key = entry.getKey();
            Map<String, List<String>> value = entry.getValue();
            ArrayList arrayList = new ArrayList(value.size());
            Iterator<Map.Entry<String, List<String>>> it2 = value.entrySet().iterator();
            while (it2.hasNext()) {
                String key2 = it2.next().getKey();
                if (key2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                arrayList.add(key2);
            }
            linkedHashMap.put(key, arrayList);
        }
        return linkedHashMap;
    }

    public static Map LJFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<Integer, Map<String, List<String>>>> it2 = C04Y8.LIZIZ.entrySet().iterator();
        while (it2.hasNext()) {
            for (Map.Entry<String, List<String>> entry : it2.next().getValue().entrySet()) {
                ArrayList arrayList = new ArrayList();
                for (String str : entry.getValue()) {
                    if (03Tx.LIZ(str)) {
                        arrayList.add(str);
                    }
                }
                linkedHashMap.put(entry.getKey(), arrayList);
            }
        }
        return linkedHashMap;
    }

    @Override // X.AbstractC018904Eo
    public final Pair<Boolean, EnumC047404Pn> LIZ() {
        Map<String, ArrayList<BottomTab>> map;
        String key;
        List list;
        Map<String, List<String>> map2;
        EnumC047404Pn enumC047404Pn = null;
        if (C04F0.LIZIZ()) {
            C020404Fd.LIZ.getClass();
            map = C020404Fd.LIZJ().bottomTab;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getBottomTab value = ");
            TabConfig tabConfigLIZIZ = C280811TXj.LIZIZ();
            sbLIZ.append(tabConfigLIZIZ != null ? tabConfigLIZIZ.isJsonIllegal : null);
            sbLIZ.append(", ");
            TabConfig tabConfigLIZIZ2 = C280811TXj.LIZIZ();
            sbLIZ.append(tabConfigLIZIZ2 != null ? tabConfigLIZIZ2.bottomTab : null);
            02y4.LIZIZ(sbLIZ);
            TabConfig tabConfigLIZIZ3 = C280811TXj.LIZIZ();
            map = tabConfigLIZIZ3 != null ? tabConfigLIZIZ3.bottomTab : null;
        }
        this.LJ = null;
        this.LJII = C04F0.LIZ() ? null : new LinkedHashMap();
        if (map != null) {
            boolean z = true;
            if (map.keySet().size() == 5) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    for (Map.Entry<String, ArrayList<BottomTab>> entry : map.entrySet()) {
                        if (entry.getValue().isEmpty()) {
                            throw new IllegalStateException();
                        }
                        Integer numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(entry.getKey()));
                        ArrayList<BottomTab> value = entry.getValue();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(value, 10));
                        Iterator<T> it2 = value.iterator();
                        while (it2.hasNext()) {
                            String str = ((BottomTab) it2.next()).bottomTabKey;
                            if (str == null || str.length() == 0) {
                                throw new IllegalStateException();
                            }
                            arrayList.add(str);
                        }
                        linkedHashMap.put(numValueOf, arrayList);
                        if (C04F0.LIZIZ()) {
                            for (BottomTab bottomTab : entry.getValue()) {
                                ArrayList arrayList2 = new ArrayList();
                                Map<String, Boolean> map3 = bottomTab.filterRules;
                                if (map3 != null) {
                                    for (Map.Entry<String, Boolean> entry2 : map3.entrySet()) {
                                        if (entry2.getValue().booleanValue()) {
                                            arrayList2.add(entry2.getKey());
                                        }
                                    }
                                }
                                String str2 = bottomTab.bottomTabKey;
                                if (str2 != null && (map2 = this.LJII) != null) {
                                    map2.put(str2, arrayList2);
                                }
                            }
                        }
                    }
                    key = EnumC045804Ox.HOME.getKey();
                    list = (List) linkedHashMap.get(0);
                } catch (Exception e) {
                    enumC047404Pn = e instanceof IllegalStateException ? EnumC047404Pn.BOTTOM_TAB_CONFIG_INVALID : EnumC047404Pn.JSON_PARSE_ERROR;
                }
                if (Intrinsics.LJI(key, list != null ? (String) list.get(0) : null)) {
                    List list2 = (List) linkedHashMap.get(2);
                    if (list2 != null && !list2.isEmpty()) {
                        EnumC045804Ox enumC045804Ox = EnumC045804Ox.SHOOT;
                        if (!Intrinsics.LJI(enumC045804Ox.getKey(), list2 != null ? (String) ListProtector.get(list2, 0) : null)) {
                            if (list2.size() >= 2 && Intrinsics.LJI(enumC045804Ox.getKey(), (String) ListProtector.get(list2, 1))) {
                            }
                        }
                        this.LJ = linkedHashMap;
                        return new Pair<>(Boolean.valueOf(z), enumC047404Pn);
                    }
                    enumC047404Pn = EnumC047404Pn.WRONG_THIRD_BOTTOM_TAB;
                } else {
                    enumC047404Pn = EnumC047404Pn.WRONG_FIRST_BOTTOM_TAB;
                }
                if (enumC047404Pn != null) {
                    z = false;
                } else {
                    this.LJ = linkedHashMap;
                }
                return new Pair<>(Boolean.valueOf(z), enumC047404Pn);
            }
        }
        return new Pair<>(Boolean.FALSE, EnumC047404Pn.BOTTOM_TAB_SIZE_ERROR);
    }

    @Override // X.AbstractC018904Eo
    public final List<String> LIZIZ(boolean z) {
        Pair<List<String>, List<BottomTabProtocol>> pairLJI = LJI();
        List<String> list = (List) pairLJI.getFirst();
        List<? extends BottomTabProtocol> list2 = (List) pairLJI.getSecond();
        if (z) {
            this.LJIIIIZZ = list2;
        }
        return list;
    }

    @Override // X.AbstractC018904Eo
    public final 0mn4 LIZLLL() {
        return 0mn4.BOTTOM_TAB;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087 A[LOOP:0: B:13:0x004d->B:24:0x0087, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c1 A[EDGE_INSN: B:86:0x00c1->B:33:0x00c1 BREAK  A[LOOP:0: B:13:0x004d->B:24:0x0087], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.util.List<java.lang.String>, java.util.List<com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol>> LJI() {
        /*
            Method dump skipped, instructions count: 687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C020604Ff.LJI():kotlin.Pair");
    }

    public final C055J LJII(Context context, BottomTabProtocol bottomTabProtocol) {
        C055J bottomTabNode;
        Function1 function1;
        C055F c055f;
        C055J c055j;
        boolean zAwait;
        if (03ba.LIZJ()) {
            String tag = bottomTabProtocol.getTag();
            CountDownLatch countDownLatch = 1Z8G.LIZIZ;
            if (countDownLatch != null && countDownLatch.getCount() != 0 && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && !Intrinsics.LJI(1Z8G.LIZ.get(), Boolean.TRUE)) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                try {
                    zAwait = countDownLatch.await(Mp4ScreenVideoLoadTimeout.CONTROL, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                    zAwait = false;
                }
                C051O c051o = 05ed.LIZ;
                05ed.LIZIZ("zxt_tab_lockfree", "home_gate_wait_ms=" + (SystemClock.uptimeMillis() - jUptimeMillis) + " opened=" + zAwait + " tag=" + tag + " thread=" + 00fM.t3().getName());
            }
        }
        if (03ba.LIZLLL() && Intrinsics.LJI(bottomTabProtocol.getTag(), "HOME") && (function1 = 0mn6.LIZ) != null) {
            synchronized (this.LIZJ) {
                WeakReference<C055J> weakReference = this.LIZIZ.get(bottomTabProtocol.getTag());
                if (weakReference != null && (c055j = weakReference.get()) != null) {
                    return c055j;
                }
                List<Object> list = (List) function1.invoke(context);
                if (list != null && !list.isEmpty()) {
                    BottomTabNodeGroup bottomTabNodeGroup = new BottomTabNodeGroup(context, bottomTabProtocol, LIZJ().LJI);
                    if (((ArrayList) bottomTabNodeGroup.LLJJJJJIL).isEmpty()) {
                        for (Object obj : list) {
                            if ((obj instanceof C055F) && (c055f = (C055F) obj) != null) {
                                List<C055F> list2 = bottomTabNodeGroup.LLJJJJJIL;
                                if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                                    Iterator it2 = ((ArrayList) list2).iterator();
                                    while (it2.hasNext()) {
                                        if (Intrinsics.LJI(((C055F) it2.next()).tag(), c055f.tag())) {
                                            break;
                                        }
                                    }
                                }
                                bottomTabNodeGroup.LJJ(c055f);
                            }
                        }
                    }
                    this.LIZIZ.put(bottomTabProtocol.getTag(), new WeakReference<>(bottomTabNodeGroup));
                    Function2 function2 = 0mn6.LIZIZ;
                    if (function2 != null) {
                        function2.invoke(bottomTabNodeGroup, bottomTabProtocol);
                    }
                    return bottomTabNodeGroup;
                }
            }
        }
        WeakReference<C055J> weakReference2 = this.LIZIZ.get(bottomTabProtocol.getTag());
        if (weakReference2 == null || (bottomTabNode = weakReference2.get()) == null) {
            bottomTabNode = bottomTabProtocol.LJFF() == null ? new BottomTabNode(context, bottomTabProtocol) : new BottomTabNodeGroup(context, bottomTabProtocol, LIZJ().LJI);
            this.LIZIZ.put(bottomTabProtocol.getTag(), new WeakReference<>(bottomTabNode));
        }
        return bottomTabNode;
    }
}
