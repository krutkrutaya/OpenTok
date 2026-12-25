package X;

import android.content.Context;
import com.bytedance.ilasdk.api.AlbumQuery;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.AVApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS598S0100000_16_I1;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0Zly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102340Zly {
    public static List LIZ(MaterialScanService materialScanService, List list) {
        Map<String, List<C0YEJ>> mapLJIIIIZZ;
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        try {
            mapLJIIIIZZ = materialScanService.LJIIIIZZ(list);
            030D.constructor-impl(mapLJIIIIZZ);
        } catch (Throwable th) {
            mapLJIIIIZZ = new 030F<>(th);
            030D.constructor-impl(mapLJIIIIZZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(mapLJIIIIZZ);
        if (th2 != null) {
            05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbScanTask queryScanResult error", th2);
        }
        if (030D.isFailure-impl(mapLJIIIIZZ)) {
            mapLJIIIIZZ = null;
        }
        Map<String, List<C0YEJ>> mapLJII = mapLJIIIIZZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        boolean zLIZ = C102220Zlm.LIZ();
        Iterator<T> it2 = mapLJII.values().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((List) it2.next()).iterator();
            while (it3.hasNext()) {
                for (C0YEK c0yek : C0YTF.LIZIZ(((C0YEJ) it3.next()).LIZIZ, zLIZ)) {
                    Integer numLJIIJJI = 02xx.LJIIJJI(c0yek.LIZ);
                    if (numLJIIJJI != null) {
                        int iIntValue = numLJIIJJI.intValue();
                        if (hashSet.add(Integer.valueOf(iIntValue))) {
                            arrayList.add(new C102350Zlz(c0yek.LIZJ, c0yek.LIZIZ, iIntValue));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static 0PjW LIZIZ(String str) {
        String strLIZ;
        String str2;
        if (w.LJJIIZ(str, "content://", false)) {
            try {
                strLIZ = 01DG.LIZ(030C.LIZ(), UriProtector.parse(str));
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            if (030D.isFailure-impl(strLIZ)) {
                strLIZ = null;
            }
            str2 = strLIZ;
            if (str2 == null || str2.length() == 0) {
                05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbScanTask convertUriToPath empty for uri suffix=" + c0.LJL('/', str, str), new Throwable("LocalEmbScanTask convertUriToPath failed"));
                str2 = str;
            }
        } else {
            str2 = str;
        }
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        return new 0PjW(str, str2, (w.LJIJ(lowerCase, ".mp4", false) || w.LJIJ(lowerCase, ".mov", false) || w.LJIJ(lowerCase, ".avi", false) || w.LJIJ(lowerCase, ".mkv", false) || w.LJIJ(lowerCase, ".webm", false)) ? 0av7.VIDEO : 0av7.IMAGE, 0, 0, 0L, (String) null, (String) null, false, 504);
    }

    public static Object LIZJ(MaterialScanService materialScanService, 03z4 r24) {
        int i;
        if (materialScanService.isInitialized()) {
            return true;
        }
        Context contextLIZ = 030C.LIZ();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iAvailableProcessors < 1) {
            i = 1;
        } else {
            i = iAvailableProcessors;
            if (iAvailableProcessors > 4) {
                i = 4;
            }
        }
        int iLJFF = 03K8.LJFF(m.LJIIIZ().LJIIJJI(31744, 2, "local_emb_cv_thread_num", true), 1, i);
        1HrU r1 = 1HrU.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbScanTask sdk init config: cpuCores=");
        sbLIZ.append(iAvailableProcessors);
        sbLIZ.append(", cvThreads=");
        sbLIZ.append(iLJFF);
        05xg.LJIILJJIL(r1, 02y4.LIZIZ(sbLIZ));
        String strValueOf = String.valueOf(030C.LJIIIZ);
        String str = 030C.LIZLLL;
        if (str == null) {
            str = null;
        }
        String strLJI = 030C.LJI();
        String str2 = 030C.LJIILJJIL;
        String absolutePath = 00fM.q2(contextLIZ).getAbsolutePath();
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        int iLJIJ = materialScanService.LJIJ(contextLIZ, new C102560ZmK(strValueOf, str, strLJI, str2, "phone", "Android", absolutePath, iLJFF, 0, 0, 0, 0, true, true, aVApi != null ? aVApi.LIZ() : null, (AlbumQuery) null, 73216));
        if (iLJIJ != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LocalEmbScanTask init failed code=");
            sbLIZ2.append(iLJIJ);
            05xg.LJIIJ(r1, 02y4.LIZIZ(sbLIZ2), new Throwable("LocalEmbScanTask init failed"));
            return false;
        }
        046g r7 = new 046g(1, 040y.LIZLLL(r24));
        r7.LJJ();
        materialScanService.LJIILJJIL(new AwS506S0100000_16_I1(r7, 7), new AwS537S0100000_16_I1(r7, 13), m.LJIIIZ().LJIIJJI(31744, 0, "ila_c1500_model_variant_music", true) == 1 ? 0avr.NODE_HUB_C1500_MEGA : 0avr.NODE_HUB_C1500);
        Object objLJIJJLI = r7.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r24);
        }
        return objLJIJJLI;
    }

    public static Pair LIZLLL(List list, Map map) {
        C0YEJ c0yej;
        Set<0avr> set;
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0PjW r2 = (0PjW) it2.next();
            List list2 = (List) map.get(r2.LIZ);
            if (list2 == null || (c0yej = (C0YEJ) 03SI.LJJLIIIIJ(list2)) == null || (set = c0yej.LJI) == null || !set.containsAll(C0a2D.LLJJIJI)) {
                arrayList2.add(r2);
            } else {
                arrayList.add(r2);
            }
        }
        return new Pair(arrayList, arrayList2);
    }

    public static Object LJ(MaterialScanService materialScanService, List list, 03z4 r17) {
        046g r3 = new 046g(1, 040y.LIZLLL(r17));
        r3.LJJ();
        if (materialScanService.LJIIZILJ()) {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 1, "local_emb_scan_priority", true);
            0eqr r8 = iLJIIJJI != 0 ? (iLJIIJJI == 1 || iLJIIJJI != 2) ? 0eqr.NORMAL : 0eqr.HIGH : 0eqr.LOW;
            1HrU r2 = 1HrU.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LocalEmbScanTask scan config: priority=");
            sbLIZ.append(r8);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            C102320Zlw c102320Zlw = new C102320Zlw(Collections.singletonList(m.LJIIIZ().LJIIJJI(31744, 0, "ila_c1500_model_variant_music", true) == 1 ? 0avr.NODE_HUB_C1500_MEGA : 0avr.NODE_HUB_C1500), r8, true, true, false, true, null, 64);
            03KJ r22 = new 03KJ();
            try {
                r22.element = materialScanService.LJII(list, c102320Zlw, null, new AwS598S0100000_16_I1(r3, 1));
                r3.LJIJ(new AwS357S0200000_16_I1(r22, (03KJ<String>) materialScanService, (MaterialScanService) 2));
            } catch (Throwable th) {
                05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbScanTask scanAssets threw, treat as scan failure", th);
                if (r3.isActive()) {
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r3.resumeWith(unit);
                }
            }
        } else {
            05xg.LJIIJ(1HrU.LIZIZ, "LocalEmbScanTask scan not ready (SDK released/uninitialized), skip scanAssets", new Throwable("LocalEmbScanTask scan not ready"));
            if (r3.isActive()) {
                Unit unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
                r3.resumeWith(unit2);
            }
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r17);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }
}
