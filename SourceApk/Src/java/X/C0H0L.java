package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.core.config.LynxNonFirstScreenPreLayoutConfig;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.LynxSSRInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import com.tiktok.forestx.RequestParamsX;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.0H0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H0L {
    public static final C0H0L LIZ = new C0H0L();
    public static final Map<String, Boolean> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("hitPreload", Boolean.TRUE), new Pair("isReload", Boolean.FALSE)});
    public static final 02zH LIZJ = 02zF.LIZJ(new C0H0N());
    public static final Map<String, Integer> LIZLLL;
    public static C0GNU LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static final 02zH LJIIJ;
    public static final 02zH LJIIJJI;

    static {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("search-video", 2131566036);
        pairArr[1] = new Pair("search-live", 2131566032);
        pairArr[2] = new Pair("search-markdown", Integer.valueOf(C0H0O.LIZ() ? 2131566035 : C0H0S.LIZ() ? 2131566034 : 2131566033));
        LIZLLL = 02y9.LJIIJJI(pairArr);
        LJFF = 02zF.LIZJ(new C0H0U());
        LJI = 02zF.LIZJ(new C0H0X());
        LJII = 02zF.LIZJ(new C0H0Z());
        LJIIIIZZ = 02zF.LIZJ(new C28610H0a());
        LJIIIZ = 02zF.LIZJ(new C28620H0b());
        LJIIJ = 02zF.LIZJ(new C28640H0d());
        LJIIJJI = 02zF.LIZJ(new C28650H0e());
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0004 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.util.List r23, androidx.fragment.app.Fragment r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 675
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H0L.LIZ(java.util.List, androidx.fragment.app.Fragment, boolean):void");
    }

    public static void LIZIZ(Fragment fragment, 0RTT r5, String str) {
        Object objPutIfAbsent;
        0RTJ.LIZ.getClass();
        if (!0RTJ.LIZ()) {
            LJII().put(str, r5);
            return;
        }
        if (fragment != null) {
            LIZ.getClass();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LJFF.getValue();
            Integer numValueOf = Integer.valueOf(fragment.hashCode());
            Object concurrentHashMap2 = concurrentHashMap.get(numValueOf);
            if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(numValueOf, (concurrentHashMap2 = new ConcurrentHashMap(2)))) != null) {
                concurrentHashMap2 = objPutIfAbsent;
            }
            ((ConcurrentHashMap) concurrentHashMap2).put(str, r5);
        }
    }

    public static void LIZJ() {
        Iterator it = ((ConcurrentHashMap) LJIIJ.getValue()).entrySet().iterator();
        while (it.hasNext()) {
            0RLE.LIZ.LIZJ(((Number) ((Pair) ((Map.Entry) it.next()).getValue()).getFirst()).intValue());
        }
        ((ConcurrentHashMap) LJIIJ.getValue()).clear();
    }

    public static Map LIZLLL(String str, Map map) {
        Map mapLIZIZ = 0RTt.LIZIZ(str);
        try {
            if (0RTt.LIZIZ(str) != null) {
                0RBR.LJII.getClass();
                if (0RBR.LJIIJJI(str) && mapLIZIZ != null) {
                    return C29300H2r.LIZIZ(mapLIZIZ, map);
                }
            }
        } catch (Exception unused) {
        }
        return map;
    }

    public static void LJ(Fragment fragment) {
        0RTJ.LIZ.getClass();
        if (!0RTJ.LIZ()) {
            C0GNU c0gnu = LJ;
            if (c0gnu != null) {
                c0gnu.LIZIZ.LIZJ.evictAll();
            }
            C0GNU c0gnu2 = LJ;
            if (c0gnu2 != null) {
                c0gnu2.LIZ();
            }
            LJ = null;
            if (0Ncq.LIZ()) {
                Iterator it = LJII().entrySet().iterator();
                while (it.hasNext()) {
                    0BMC r0 = ((0RTT) ((Map.Entry) it.next()).getValue()).LIZIZ;
                    if (r0 != null) {
                        r0.LLLILZLLLI(true);
                    }
                }
            } else {
                Iterator it2 = LJII().entrySet().iterator();
                while (it2.hasNext()) {
                    0BMC r02 = ((0RTT) ((Map.Entry) it2.next()).getValue()).LIZIZ;
                    if (r02 != null) {
                        r02.LLLILZLLLI(true);
                    }
                }
            }
            LJII().clear();
            LJIIL().clear();
            if (0RPa.LIZ()) {
                try {
                    Iterator it3 = ((ConcurrentHashMap) LJII.getValue()).entrySet().iterator();
                    while (it3.hasNext()) {
                        0D97.LIZIZ((0D97) ((Map.Entry) it3.next()).getValue(), true, 2);
                    }
                    ((ConcurrentHashMap) LJII.getValue()).clear();
                } catch (Exception unused) {
                }
            }
            LIZJ();
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) LJFF.getValue()).remove(Integer.valueOf(fragment.hashCode()));
        if (concurrentHashMap != null) {
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                C0GNU c0gnu3 = LJ;
                if (c0gnu3 != null) {
                    c0gnu3.LIZIZ.LJ((String) entry.getKey());
                }
            }
        }
        if (((ConcurrentHashMap) LJFF.getValue()).size() == 0) {
            C0GNU c0gnu4 = LJ;
            if (c0gnu4 != null) {
                c0gnu4.LIZIZ.LIZJ.evictAll();
            }
            C0GNU c0gnu5 = LJ;
            if (c0gnu5 != null) {
                c0gnu5.LIZ();
            }
            LJ = null;
            LJIIL().clear();
        }
        if (0Ncq.LIZ()) {
            if (concurrentHashMap != null) {
                Iterator it4 = concurrentHashMap.entrySet().iterator();
                while (it4.hasNext()) {
                    0BMC r03 = ((0RTT) ((Map.Entry) it4.next()).getValue()).LIZIZ;
                    if (r03 != null) {
                        r03.LLLILZLLLI(true);
                    }
                }
                concurrentHashMap.clear();
            }
        } else if (concurrentHashMap != null) {
            Iterator it5 = concurrentHashMap.entrySet().iterator();
            while (it5.hasNext()) {
                0BMC r04 = ((0RTT) ((Map.Entry) it5.next()).getValue()).LIZIZ;
                if (r04 != null) {
                    r04.LLLILZLLLI(true);
                }
            }
            concurrentHashMap.clear();
        }
        LIZJ();
    }

    public static boolean LJFF(Fragment fragment, String str) {
        String strLJIIJ = LJIIJ(str, false);
        ConcurrentHashMap concurrentHashMapLJIIIIZZ = LJIIIIZZ(fragment);
        return (concurrentHashMapLJIIIIZZ == null || concurrentHashMapLJIIIIZZ.get(strLJIIJ) == null) ? false : true;
    }

    public static 0RTT LJI(Fragment fragment, String str) {
        0RTJ.LIZ.getClass();
        if (!0RTJ.LIZ()) {
            return (0RTT) LJII().get(str);
        }
        LIZ.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) LJFF.getValue()).get(Integer.valueOf(fragment != null ? fragment.hashCode() : 0));
        if (concurrentHashMap != null) {
            return (0RTT) concurrentHashMap.get(str);
        }
        return null;
    }

    public static ConcurrentHashMap LJII() {
        return (ConcurrentHashMap) LJI.getValue();
    }

    public static ConcurrentHashMap LJIIIIZZ(Fragment fragment) {
        0RTJ.LIZ.getClass();
        if (!0RTJ.LIZ()) {
            return LJII();
        }
        if (fragment == null) {
            return null;
        }
        LIZ.getClass();
        return (ConcurrentHashMap) ((ConcurrentHashMap) LJFF.getValue()).get(Integer.valueOf(fragment.hashCode()));
    }

    public static String LJIIIZ(Fragment fragment, String str) {
        0RTJ.LIZ.getClass();
        if (!0RTJ.LIZ() || fragment == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(fragment.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa A[PHI: r0
  0x00aa: PHI (r0v8 java.lang.String) = (r0v7 java.lang.String), (r0v12 java.lang.String) binds: [B:28:0x00a7, B:23:0x0096] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIJ(java.lang.String r6, boolean r7) {
        /*
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            java.lang.String r3 = ""
            if (r0 == 0) goto L9
            return r3
        L9:
            java.util.concurrent.ConcurrentHashMap r0 = LJIIL()     // Catch: java.lang.Exception -> Lab
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Exception -> Lab
            X.0RTH r0 = (X.0RTH) r0     // Catch: java.lang.Exception -> Lab
            if (r0 != 0) goto L86
            java.lang.String r0 = "https://"
            r2 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r6, r0, r2)     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L61
            java.lang.String r0 = "/"
            java.lang.String[] r1 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> Lab
            r0 = 6
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r6, r1, r2, r0)     // Catch: java.lang.Exception -> Lab
            int r0 = r1.size()     // Catch: java.lang.Exception -> Lab
            int r0 = r0 + (-2)
            java.lang.Object r5 = r1.get(r0)     // Catch: java.lang.Exception -> Lab
            java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Exception -> Lab
            int r0 = r1.size()     // Catch: java.lang.Exception -> Lab
            int r0 = r0 + (-3)
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lab
        L41:
            java.util.concurrent.ConcurrentHashMap r4 = LJIIL()     // Catch: java.lang.Exception -> Lab
            X.0RTH r2 = new X.0RTH     // Catch: java.lang.Exception -> Lab
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lab
            r1.append(r0)     // Catch: java.lang.Exception -> Lab
            r0 = 95
            r1.append(r0)     // Catch: java.lang.Exception -> Lab
            r1.append(r5)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lab
            r2.<init>(r0, r5)     // Catch: java.lang.Exception -> Lab
            r4.put(r6, r2)     // Catch: java.lang.Exception -> Lab
            goto L86
        L61:
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Exception -> Lab
            java.lang.String r0 = "bundle"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Exception -> Lab
            if (r1 == 0) goto L7b
            X.02zH r0 = X.C0H0L.LIZJ     // Catch: java.lang.Exception -> Lab
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Lab
            kotlin.text.Regex r0 = (kotlin.text.Regex) r0     // Catch: java.lang.Exception -> Lab
            java.lang.String r5 = r0.replace(r1, r3)     // Catch: java.lang.Exception -> Lab
            if (r5 != 0) goto L7c
        L7b:
            r5 = r3
        L7c:
            java.lang.String r0 = "channel"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Exception -> Lab
            if (r0 != 0) goto L41
            r0 = r3
            goto L41
        L86:
            if (r7 == 0) goto L99
            java.util.concurrent.ConcurrentHashMap r0 = LJIIL()     // Catch: java.lang.Exception -> Lab
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Exception -> Lab
            X.0RTH r0 = (X.0RTH) r0     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto Lab
            java.lang.String r0 = r0.LIZIZ     // Catch: java.lang.Exception -> Lab
            if (r0 != 0) goto Laa
            return r3
        L99:
            java.util.concurrent.ConcurrentHashMap r0 = LJIIL()     // Catch: java.lang.Exception -> Lab
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Exception -> Lab
            X.0RTH r0 = (X.0RTH) r0     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto Lab
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> Lab
            if (r0 != 0) goto Laa
            return r3
        Laa:
            return r0
        Lab:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H0L.LJIIJ(java.lang.String, boolean):java.lang.String");
    }

    public static 0D97 LJIIJJI(String str) {
        return (0D97) ((ConcurrentHashMap) LJII.getValue()).get(LJIIJ(str, false));
    }

    public static ConcurrentHashMap LJIIL() {
        return (ConcurrentHashMap) LJIIIIZZ.getValue();
    }

    public static boolean LJIILIIL(Integer num, String str) {
        if (num != null && !0Cot.LIZ().LJJIJIIJI(num.intValue(), str)) {
            return false;
        }
        Set<String> setLJJIJLIJ = 0Cot.LIZ().LJJIJLIJ(0RM4.FETCH, (String) null);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setLJJIJLIJ, 10));
        for (String str2 : setLJJIJLIJ) {
            LIZ.getClass();
            arrayList.add(LJIIJ(str2, false));
        }
        return arrayList.contains(LJIIJ(str, false));
    }

    public static boolean LJIILJJIL(0RTT r3) {
        0RLt.LIZ.getClass();
        if ((0RLt.LJ().enableSyncRenderWithoutCallback == 1) || !(r3 == null || r3.LIZ == null)) {
            return (r3 != null ? r3.LJIIJJI : null) == 0RTL.FIRST_SCREEN;
        }
        return false;
    }

    public static boolean LJIILL(String str) {
        String strLJIIJ = LJIIJ(str, true);
        0RLt r2 = 0RLt.LIZ;
        r2.getClass();
        List list = 0RLt.LJ().preLayoutAfterRequestBlackBundleList;
        if (!0RLt.LJFF() || list == null) {
            list = 03FD.INSTANCE;
        }
        if (list.contains(strLJIIJ)) {
            return false;
        }
        List list2 = 0RLt.LJ().preLayoutAfterRequestBundleList;
        r2.getClass();
        if (!0RLt.LJFF() || list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        if (list2.contains("ALL_CARDS_PAGES")) {
            return true;
        }
        List list3 = 0RLt.LJ().preLayoutAfterRequestBundleList;
        r2.getClass();
        if (!0RLt.LJFF() || list3 == null) {
            list3 = 03FD.INSTANCE;
        }
        return list3.contains(strLJIIJ);
    }

    public static boolean LJIILLIIL(String str) {
        String strLJIIJ = LJIIJ(str, false);
        0RLt.LIZ.getClass();
        List<String> listLIZJ = 0RLt.LIZJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        for (String str2 : listLIZJ) {
            LIZ.getClass();
            arrayList.add(LJIIJ(str2, false));
        }
        return arrayList.contains(strLJIIJ);
    }

    public static boolean LJIIZILJ(Integer num, String str) {
        if (LJIILLIIL(str) || LJIILL(str) || LJIJ(str)) {
            return true;
        }
        String strLJIIJ = LJIIJ(str, true);
        0Rd8.LIZ.getClass();
        return ((LynxNonFirstScreenPreLayoutConfig) 0Rd8.LIZJ.getValue()).nonFirstScreenPreLayoutBundleList.contains(strLJIIJ) || LJIILIIL(num, str);
    }

    public static boolean LJIJ(String str) {
        String strLJIIJ = LJIIJ(str, false);
        0RLt r2 = 0RLt.LIZ;
        r2.getClass();
        Iterable<String> iterableLJJJJLI = 03SI.LJJJJLI(0RLt.LJ().preLayoutPredictDuringRequestSchemaList);
        r2.getClass();
        if (!0RLt.LJFF() || iterableLJJJJLI == null) {
            iterableLJJJJLI = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterableLJJJJLI, 10));
        for (String str2 : iterableLJJJJLI) {
            LIZ.getClass();
            arrayList.add(LJIIJ(str2, false));
        }
        return arrayList.contains(strLJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.lynx.tasm.TemplateData LJIJI(X.0BIR r7, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r8, int r9, org.json.JSONArray r10, org.json.JSONArray r11) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H0L.LJIJI(X.0BIR, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, int, org.json.JSONArray, org.json.JSONArray):com.lynx.tasm.TemplateData");
    }

    public static void LJIJJ(List list) {
        String str;
        if (0RPa.LIZ()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PreRenderCard preRenderCard = (PreRenderCard) it.next();
                try {
                    LynxSSRInfo lynxSSRInfo = preRenderCard.lynxSSRInfo;
                    if (lynxSSRInfo != null && (str = lynxSSRInfo.extra) != null && 03Tx.LIZ(str)) {
                        LynxSSRInfo lynxSSRInfo2 = preRenderCard.lynxSSRInfo;
                        String str2 = (String) 0OpS.LIZJ(lynxSSRInfo2 != null ? lynxSSRInfo2.extra : null).get("hydrateUrl");
                        C0H0L c0h0l = LIZ;
                        06aJ r0 = 06aJ.LYNX_SSR_TEMPLATE;
                        c0h0l.getClass();
                        LJJIFFI(r0, str2);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("preFetchHydrateUrl: ");
                        sbLIZ.append(str2);
                        02y4.LIZIZ(sbLIZ);
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public static void LJIJJLI(C0H0L c0h0l, Context context, Fragment fragment, String str, String str2, Map map, boolean z, 0PMm r26, 0RTL r27, String str3, int i) {
        0PMm r16 = r26;
        String str4 = str3;
        0RTL r17 = r27;
        if ((i & 32) != 0) {
            z = false;
        }
        if ((i & 128) != 0) {
            r17 = 0RTL.FIRST_SCREEN;
        }
        if ((i & 256) != 0) {
            str4 = "";
        }
        c0h0l.getClass();
        if (0RQw.LIZIZ(str) || 0RRp.LIZ(str)) {
            return;
        }
        0PMi.LIZ = System.currentTimeMillis();
        03KJ r10 = new 03KJ();
        r10.element = SAFHelper.LJII(fragment, context != null ? 04Ae.LIZIZ(context) : null);
        if (str2 == null) {
            r16 = 0PMm.EMPTY_DATA;
        }
        03KJ r13 = new 03KJ();
        r13.element = str;
        if (((Boolean) 0PNE.LIZ.getValue()).booleanValue()) {
            String string = (String) r13.element;
            Map mapLIZ = 0RVB.LIZ();
            boolean zLIZ = 0RVD.LIZ();
            if (((!mapLIZ.isEmpty()) || zLIZ) && c0.LJJJJI(string, "__schema_processed__", 0, false, 6) == -1) {
                Uri uri = UriProtector.parse(string);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel");
                if (0RaM.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "")) {
                    Uri.Builder builderBuildUpon = uri.buildUpon();
                    if (!mapLIZ.isEmpty()) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "disable_default_params");
                        boolean z2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) == 1;
                        Object obj = mapLIZ.get("search_general");
                        Map map2 = obj instanceof Map ? (Map) obj : null;
                        if (!z2 && map2 != null) {
                            for (Map.Entry entry : map2.entrySet()) {
                                String strValueOf = String.valueOf(entry.getKey());
                                String strValueOf2 = String.valueOf(entry.getValue());
                                if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, strValueOf) == null) {
                                    builderBuildUpon.appendQueryParameter(strValueOf, strValueOf2);
                                }
                            }
                        }
                    }
                    if (zLIZ) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "disable_biz_container");
                        String strLIZLLL = 0CCO.LIZLLL(string);
                        boolean z3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) == 1;
                        if ((0RZe.LIZ().contains(strLIZLLL) || 0RVD.LIZ()) && !z3 && UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target_handler") == null) {
                            builderBuildUpon.appendQueryParameter("target_handler", "search_general");
                        }
                    }
                    builderBuildUpon.appendQueryParameter("__schema_processed__", "1");
                    string = builderBuildUpon.toString();
                }
            }
            r13.element = string;
        }
        LifecycleCoroutineScope lifecycleScope = fragment != null ? LifecycleOwnerKt.getLifecycleScope(fragment) : null;
        if (z) {
            040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new 0Z5c(r10, lifecycleScope, fragment, r13, str2, map, r16, r17, str4, (03z4) null), 2);
        } else {
            LJIL((Context) r10.element, lifecycleScope, fragment, (String) r13.element, str2, map, r16, r17, str4);
        }
    }

    public static void LJIL(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, Fragment fragment, String str, String str2, Map map, 0PMm r18, 0RTL r19, String str3) {
        if (context == null || 0CCO.LJJ()) {
            return;
        }
        0RTJ.LIZ.getClass();
        if (0RTJ.LIZ() && fragment == null) {
            return;
        }
        String strLJIIJ = LJIIJ(str, false);
        if (c0.LJJJJJ(strLJIIJ) || LJFF(fragment, str)) {
            return;
        }
        0RTS r2 = new 0RTS(strLJIIJ, r18, r19, fragment, context, lifecycleCoroutineScope, str, str2, map, str3);
        0RLt.LIZ.getClass();
        if (!0RLt.LIZ(str)) {
            r2.run();
            return;
        }
        0ABx r1 = 0ABx.LIZ;
        0Z5d r0 = new 0Z5d(r2);
        r1.getClass();
        0ABx.LJI(r0);
    }

    public static void LJJ(SearchMixFeed searchMixFeed, int i, Fragment fragment, boolean z) {
        String str;
        0RTT r6;
        0PMm r1;
        List awemeMultiTabListRaw;
        List awemeListRaw;
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        if (dynamicPatch == null || (str = dynamicPatch.schema) == null) {
            return;
        }
        LIZ.getClass();
        String strLJIIJ = LJIIJ(str, false);
        ConcurrentHashMap concurrentHashMapLJIIIIZZ = LJIIIIZZ(fragment);
        if (concurrentHashMapLJIIIIZZ == null || (r6 = (0RTT) concurrentHashMapLJIIIIZZ.get(strLJIIJ)) == null || r6.LIZIZ == null || r6.LJFF != 0RTU.FINISHED) {
            return;
        }
        if ((z && r6.LJII) || (r1 = r6.LIZLLL) == 0PMm.PREDICT_DATA) {
            return;
        }
        if (r1 == 0PMm.SSR_DATA) {
            1B6O r2 = new 1B6O(r6, str, searchMixFeed, i);
            0RNf.LIZ.getClass();
            if (!0RNf.LIZ()) {
                r2.run();
                return;
            }
            0ABx r12 = 0ABx.LIZ;
            1B6N r0 = new 1B6N(r2);
            r12.getClass();
            0ABx.LJI(r0);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        03KJ r9 = new 03KJ();
        03KJ r10 = new 03KJ();
        0RNw.LIZ.getClass();
        if (0RNw.LJ()) {
            DynamicPatch dynamicPatch2 = searchMixFeed.getDynamicPatch();
            if (dynamicPatch2 != null && (awemeListRaw = dynamicPatch2.getAwemeListRaw()) != null) {
                r9.element = new JSONArray((Collection) awemeListRaw);
            }
            DynamicPatch dynamicPatch3 = searchMixFeed.getDynamicPatch();
            if (dynamicPatch3 != null && (awemeMultiTabListRaw = dynamicPatch3.getAwemeMultiTabListRaw()) != null) {
                r10.element = new JSONArray((Collection) awemeMultiTabListRaw);
            }
        }
        03KJ r22 = new 03KJ();
        r22.element = new 0RZX(r6, searchMixFeed, i, r9, r10, z);
        if (0RNw.LJIIL()) {
            0ABx r13 = 0ABx.LIZ;
            1B6M r02 = new 1B6M(r22);
            r13.getClass();
            0ABx.LJI(r02);
        } else {
            ((Runnable) r22.element).run();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preUpdateLynxData ");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(" duration ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJJI(Fragment fragment, SearchMixFeedList searchMixFeedList) {
        String str;
        List list = searchMixFeedList.mItems;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
                DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
                if (dynamicPatch != null && (str = dynamicPatch.schema) != null) {
                    0RNw.LIZ.getClass();
                    if (0RNw.LJIIJJI(str) || (0RNf.LIZJ() && searchMixFeed.lynxSSRInfo != null)) {
                        LIZ.getClass();
                        LJJ(searchMixFeed, i, fragment, true);
                    }
                }
                i = i2;
            }
        }
    }

    public static void LJJIFFI(06aJ r5, String str) {
        Forest forest;
        if (str == null) {
            return;
        }
        if (04NY.LJJIJ) {
            0C5f.LIZ.getClass();
            0C4J r2 = 0C5f.LJJIFFI;
            RequestParamsX requestParamsX = new RequestParamsX(r5, byte[].class);
            requestParamsX.source = "SparkPreLayoutHelper";
            if (r5 == 06aJ.LYNX_TEMPLATE) {
                requestParamsX.consumeType = TemplateBundle.class;
            }
            r2.LJ(str, requestParamsX, (Function1) null);
            return;
        }
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ((0BIR) null, false);
        if (iResourceServiceXLIZJ == null || (forest = iResourceServiceXLIZJ.getForest()) == null) {
            return;
        }
        0D97 r22 = new 0D97(forest, (String) null, false, 6);
        RequestParams requestParams = new RequestParams(r5);
        requestParams.source = "SparkLitePreLayoutHelper";
        requestParams.loadToMemory = true;
        requestParams.needLocalFile = Boolean.FALSE;
        r22.LJII(str, requestParams, false, (Function1) null);
        ((ConcurrentHashMap) LJII.getValue()).put(LJIIJ(str, false), r22);
    }

    public static void LJJII(0BMC r4, Fragment fragment, String str, boolean z, boolean z2) {
        r4.processRender();
        if (!z2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            r4.syncFlush();
            0PMi.LJIIL = System.currentTimeMillis() - jCurrentTimeMillis;
        }
        0PMi.LJIILIIL = z2;
        0CCO.LJJIIJ(r4, "preLayout");
        if (z) {
            return;
        }
        LJJIII(fragment, str);
    }

    public static void LJJIII(Fragment fragment, String str) {
        String strLJIIJ = LJIIJ(str, true);
        0RLt.LIZ.getClass();
        if (0RLt.LIZLLL().contains(strLJIIJ)) {
            return;
        }
        LJJIIJ(fragment, LJIIJ(str, false));
    }

    public static void LJJIIJ(Fragment fragment, String str) {
        C0GNU c0gnu = LJ;
        if (c0gnu != null) {
            c0gnu.LIZIZ.LJ(LJIIIZ(fragment, str));
        }
        ConcurrentHashMap concurrentHashMapLJIIIIZZ = LJIIIIZZ(fragment);
        if (concurrentHashMapLJIIIIZZ != null) {
            concurrentHashMapLJIIIIZZ.remove(str);
        }
    }

    public static void LJJIIJZLJL(Fragment fragment, List list) {
        0RTT r0;
        0BMC r02;
        String str;
        0BMC r03;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DynamicPatch dynamicPatch = ((SearchMixFeed) it.next()).getDynamicPatch();
            if (dynamicPatch != null && (str = dynamicPatch.schema) != null) {
                LIZ.getClass();
                0RTT r2 = LJI(fragment, LJIIJ(str, false));
                if (r2 != null && r2.LIZLLL == 0PMm.PREDICT_DATA) {
                    r2.LJIIJ = true;
                    if (r2.LJIIIZ && (r03 = r2.LIZIZ) != null) {
                        r03.startLynxRuntime();
                    }
                }
            }
        }
        ConcurrentHashMap concurrentHashMapLJIIIIZZ = LJIIIIZZ(fragment);
        ArrayList arrayList = new ArrayList();
        if (concurrentHashMapLJIIIIZZ != null) {
            for (Map.Entry entry : concurrentHashMapLJIIIIZZ.entrySet()) {
                if (((0RTT) entry.getValue()).LIZLLL == 0PMm.PREDICT_DATA && !((0RTT) entry.getValue()).LJIIJ) {
                    arrayList.add(entry.getKey());
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            0RTl.LIZ.getClass();
            if (!0RTl.LIZ().predictUpdateWhenBindTwice && concurrentHashMapLJIIIIZZ != null && (r0 = (0RTT) concurrentHashMapLJIIIIZZ.get(str2)) != null && (r02 = r0.LIZIZ) != null) {
                r02.LLLILZLLLI(true);
            }
            LIZ.getClass();
            LJJIIJ(fragment, str2);
            ((Set) 0RUy.LIZIZ.getValue()).add(str2);
        }
    }
}
