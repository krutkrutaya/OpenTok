package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.bcm.impl.model.BcmPageInfo;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01QU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QU {
    public static final C01QU LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final 02zH LIZJ;
    public static final ConcurrentHashMap<C2663013z<? extends Object>, PageInfoStack> LIZLLL;
    public static final C00X3<C2663013z<? extends Object>, PageInfoStack> LJ;
    public static final ConcurrentHashMap<C2663013z<? extends Object>, C00U2> LJFF;
    public static final Map<View, C2663013z<? extends Object>> LJI;
    public static boolean LJII;
    public static final 02zH LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final 02zH LJIIJ;
    public static final LazyNonNull LJIIJJI;
    public static final LazyNonNull LJIIL;
    public static final ConcurrentHashMap<C2663013z<View>, C2663013z<Fragment>> LJIILIIL;
    public static final Map<View, C2663013z<Fragment>> LJIILJJIL;
    public static final ConcurrentHashMap<C2663013z<View>, C2663013z<DialogFragment>> LJIILL;
    public static final ConcurrentHashMap<C2663013z<View>, C2663013z<Dialog>> LJIILLIIL;
    public static final List<C2663013z<View>> LJIIZILJ;
    public static final ConcurrentHashMap<String, C234400wW> LJIJ;
    public static final Map<C2663013z<Activity>, Boolean> LJIJI;
    public static PageInfoStack LJIJJ;

    static {
        02zm<?> r3 = new 03US<>(C01QU.class, "synBtmIdPageRelatedInfoMap", "getSynBtmIdPageRelatedInfoMap()Ljava/util/Map;", 0);
        02zz.LIZ.getClass();
        02zm<?>[] r6 = {r3, new 03US<>(C01QU.class, "synEventBtmIdPageRelatedInfoMap", "getSynEventBtmIdPageRelatedInfoMap()Ljava/util/Map;", 0)};
        LIZIZ = r6;
        C01QU c01qu = new C01QU();
        LIZ = c01qu;
        LIZJ = 02zF.LIZJ(new C683402mk());
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new C00X3<>(10);
        LJFF = new ConcurrentHashMap<>();
        LJI = Collections.synchronizedMap(new WeakHashMap());
        02zH r7 = 02zF.LIZJ(new C682902mf());
        LJIIIIZZ = r7;
        02zH r4 = 02zF.LIZJ(new C683002mg());
        LJIIJ = r4;
        LazyKt lazyKt = LazyKt.INSTANCE;
        LazyNonNull lazyNonNull = lazyKt.lazyNonNull(new C683502ml());
        LJIIJJI = lazyNonNull;
        LazyNonNull lazyNonNull2 = lazyKt.lazyNonNull(new C683602mm());
        LJIIL = lazyNonNull2;
        if (!BtmServiceImpl.INSTANCE.getOpenPerfOpt()) {
            lazyNonNull.setValue(c01qu, r6[0], Collections.synchronizedMap((C01QT) r7.getValue()));
            lazyNonNull2.setValue(c01qu, r6[1], Collections.synchronizedMap((C01QV) r4.getValue()));
        }
        LJIILIIL = new ConcurrentHashMap<>();
        LJIILJJIL = Collections.synchronizedMap(new WeakHashMap());
        LJIILL = new ConcurrentHashMap<>();
        LJIILLIIL = new ConcurrentHashMap<>();
        LJIIZILJ = new ArrayList();
        LJIJ = new ConcurrentHashMap<>();
        LJIJI = new LinkedHashMap();
    }

    public static boolean LIZ(Object obj) {
        return LIZLLL.containsKey(new C2663013z(obj)) || LJ.LIZJ(new C2663013z<>(obj)) != null;
    }

    public static void LIZIZ(Object obj) {
        PageInfoStack pageInfoStackRemove = LIZLLL.remove(new C2663013z(obj));
        if (pageInfoStackRemove == null || C179100nb.LIZ.LIZIZ().LIZIZ() != 1) {
            return;
        }
        LJ.LIZLLL(new C2663013z<>(obj), pageInfoStackRemove);
    }

    public static Object LIZJ(C234500wX c234500wX) {
        Object objLJJI;
        PagerAdapter adapter;
        C01QQ c01qq = C01QQ.LIZ;
        Object objLIZ = C01QQ.LIZ(c234500wX.LJ);
        if (objLIZ != null) {
            C209800sY.LJIIIZ("BtmPageRecorder_findPageByItem", new C683102mh(objLIZ.getClass().getName()));
            return objLIZ;
        }
        ViewPager viewPager = c234500wX.LJFF;
        String name = null;
        if (viewPager == null) {
            return null;
        }
        int i = c234500wX.LJI;
        if (i < 0 || (adapter = viewPager.getAdapter()) == null) {
            objLJJI = null;
        } else {
            objLJJI = adapter.LJJI(i, viewPager);
            if (objLJJI != null) {
                name = objLJJI.getClass().getName();
            }
        }
        C209800sY.LJIIIZ("BtmPageRecorder_findPageByItem", new C683202mi(name));
        return objLJJI;
    }

    public static Object LIZLLL(String str) {
        if (str == null) {
            return null;
        }
        for (Map.Entry<C2663013z<? extends Object>, PageInfoStack> entry : LIZLLL.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().current().getPageId(), str)) {
                return entry.getKey().get();
            }
        }
        for (Map.Entry entry2 : ((LinkedHashMap) LJ.LJIIIIZZ()).entrySet()) {
            if (Intrinsics.LJI(((PageInfoStack) entry2.getValue()).current().getPageId(), str)) {
                return ((Reference) entry2.getKey()).get();
            }
        }
        return null;
    }

    public static Fragment LJ(View view) {
        if (C179100nb.LIZ.LIZLLL().LJJIFFI() == 1) {
            C2663013z<Fragment> c2663013z = LJIILJJIL.get(view);
            if (c2663013z != null) {
                return c2663013z.get();
            }
            return null;
        }
        C2663013z<Fragment> c2663013z2 = LJIILIIL.get(new C2663013z(view));
        if (c2663013z2 != null) {
            return c2663013z2.get();
        }
        return null;
    }

    public static C00U2 LJI(Object obj) {
        if (obj == null) {
            return null;
        }
        return LJFF.get(new C2663013z(obj));
    }

    public static Object LJII(PageInfo pageInfo) {
        for (Map.Entry<C2663013z<? extends Object>, PageInfoStack> entry : LIZLLL.entrySet()) {
            Iterator<PageInfo> it = entry.getValue().all().iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().getPageId(), pageInfo.getPageId())) {
                    return entry.getKey().get();
                }
            }
        }
        return null;
    }

    public static PageInfo LJIIIIZZ(Object obj) {
        PageInfo pageInfoCurrent = null;
        if (obj == null) {
            return null;
        }
        String name = obj.getClass().getName();
        PageInfoStack pageInfoStackLJIIIZ = LJIIIZ(obj);
        if (pageInfoStackLJIIIZ == null || (pageInfoCurrent = pageInfoStackLJIIIZ.current()) == null) {
            C209800sY.LJIIIZ("BtmPageRecorder_getPageInfo", new C683302mj(name));
        }
        return pageInfoCurrent;
    }

    public static PageInfoStack LJIIIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        PageInfoStack pageInfoStack = LIZLLL.get(new C2663013z(obj));
        return pageInfoStack == null ? LJ.LIZJ(new C2663013z<>(obj)) : pageInfoStack;
    }

    public static void LJIIJJI(Object obj) {
        ConcurrentHashMap<C2663013z<? extends Object>, C00U2> concurrentHashMap = LJFF;
        if (concurrentHashMap.get(new C2663013z(obj)) == null) {
            concurrentHashMap.put(new C2663013z<>(obj), new C00U2());
        }
    }

    public static PageInfoStack LJIIL(Object obj, boolean z) {
        ConcurrentHashMap<C2663013z<? extends Object>, PageInfoStack> concurrentHashMap = LIZLLL;
        PageInfoStack pageInfoStack = concurrentHashMap.get(new C2663013z(obj));
        if (pageInfoStack != null) {
            return pageInfoStack;
        }
        PageInfoStack.Companion.getClass();
        PageInfoStack pageInfoStackLIZIZ = C00U0.LIZIZ(z);
        concurrentHashMap.put(new C2663013z<>(obj), pageInfoStackLIZIZ);
        return pageInfoStackLIZIZ;
    }

    public static void LJIILIIL(String str, boolean z, boolean z2, String str2, int i, Object obj) {
        PageInfo pageInfoCurrent;
        C209800sY.LJIIIZ("BtmPageRecorder_putSourceBtm", new C683902mp(obj.getClass().getName(), str, i, str2));
        PageInfoStack pageInfoStackLJIIIZ = LJIIIZ(obj);
        if (pageInfoStackLJIIIZ == null || (pageInfoCurrent = pageInfoStackLJIIIZ.current()) == null) {
            return;
        }
        pageInfoCurrent.putSourceBtm(str, i, str2, z, z2);
    }

    public final C234700wZ LJFF(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        C234700wZ c234700wZ = LJIIJ().get(str);
        return c234700wZ == null ? (C234700wZ) ((Map) LJIIL.getValue(this, LIZIZ[1])).get(str) : c234700wZ;
    }

    public final Map<String, C234700wZ> LJIIJ() {
        return (Map) LJIIJJI.getValue(this, LIZIZ[0]);
    }

    public final void LJIILL(String str, PageInfo pageInfo, C234500wX c234500wX, InterfaceC442201ow interfaceC442201ow) {
        String strLIZJ;
        boolean z = !c234500wX.LIZ();
        String nodeId = null;
        if (interfaceC442201ow != null) {
            nodeId = interfaceC442201ow.getNodeId();
            strLIZJ = interfaceC442201ow.LIZJ();
        } else {
            strLIZJ = null;
        }
        LJIIZILJ(str, pageInfo, z, nodeId, strLIZJ);
        if (c234500wX.LIZ() && (C179100nb.LIZ.LIZJ().LJIILJJIL() & 1) != 0) {
            C234400wW c234400wW = new C234400wW(0);
            c234400wW.LIZ = pageInfo.getPageShowId();
            c234400wW.LIZJ = str;
            pageInfo.setLatestBtmIdNode(c234400wW);
        }
    }

    public final void LJIILLIIL(String str, C234700wZ c234700wZ, boolean z) {
        if (z) {
            ((Map) LJIIL.getValue(this, LIZIZ[1])).put(str, c234700wZ);
        } else {
            LJIIJ().put(str, c234700wZ);
            ((C078600Tu) LIZJ.getValue()).LIZLLL(c234700wZ, str, false);
        }
    }

    public final void LJIIZILJ(String str, PageInfo pageInfo, boolean z, String str2, String str3) {
        BcmPageInfo bcmPageInfo;
        Map<String, BcmParams> pageParams;
        String pageBtm = !Intrinsics.LJI(C226800vI.LIZJ(str), pageInfo.getPageBtm()) ? pageInfo.getPageBtm() : null;
        String str4 = C226800vI.LIZLLL(pageInfo.getUnionPre()) == null ? PlayableEtAttribution.NO_SOURCE_ID : "1";
        String pageShowId = pageInfo.getPageShowId();
        String pageBtm2 = pageInfo.getPageBtm();
        if (pageBtm2 == null) {
            pageBtm2 = "";
        }
        String pageId = pageInfo.getPageId();
        String instanceId = pageInfo.getInstanceId();
        String lastPageShowId = pageInfo.getLastPageShowId();
        int step = pageInfo.getStep();
        EnumC079100Tz recoveryFrom = pageInfo.getRecoveryFrom();
        LJIILLIIL(str, new C234700wZ(pageShowId, pageBtm2, pageId, instanceId, lastPageShowId, false, step, str2, str3, str4, pageBtm, recoveryFrom != null ? recoveryFrom.getValue() : null, null, (!(pageInfo instanceof BcmPageInfo) || (bcmPageInfo = (BcmPageInfo) pageInfo) == null || (pageParams = bcmPageInfo.getPageParams()) == null) ? null : pageParams.get("ecom_entrance"), pageInfo.isFirstPage() ? C227100vL.LIZ() : null), z);
    }
}
