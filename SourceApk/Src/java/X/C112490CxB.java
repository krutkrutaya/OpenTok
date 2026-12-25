package X;

import android.net.Uri;
import android.util.LruCache;
import android.util.Size;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.EcomPriorityData;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeGlobalBean;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112490CxB implements InterfaceC112480CxA {
    public static final C112490CxB LIZ = new C112490CxB();
    public static final List<InterfaceC112480CxA> LIZIZ = 03SI.LLIIL(0304.LJIILJJIL(new InterfaceC112480CxA[]{new InterfaceC112480CxA() { // from class: X.0CxJ
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC112480CxA
        public final void LIZ(C0D0Y c0d0y, C0DNM c0dnm) {
            Map map;
            String host = c0d0y.LIZ.getHost();
            if (host == null || (map = (Map) ((Map) C0DL3.LIZIZ.getValue()).get(host)) == null) {
                return;
            }
            for (Map.Entry entry : map.entrySet()) {
                c0dnm.LJIILIIL.put(entry.getKey(), entry.getValue());
            }
        }

        @Override // X.InterfaceC112480CxA
        public final void LIZIZ() {
        }
    }, new InterfaceC112480CxA() { // from class: X.0CxN
        public static final /* synthetic */ int LIZIZ = 0;
        public final LruCache<String, C0D0Y> LIZ = new LruCache<>(50);

        /* JADX WARN: Removed duplicated region for block: B:103:0x020c  */
        /* JADX WARN: Removed duplicated region for block: B:107:0x0216  */
        /* JADX WARN: Removed duplicated region for block: B:109:0x021a A[PHI: r3
  0x021a: PHI (r3v13 java.lang.String) = (r3v12 java.lang.String), (r3v17 java.lang.String) binds: [B:106:0x0214, B:108:0x0218] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:111:0x0223  */
        /* JADX WARN: Removed duplicated region for block: B:117:0x0235  */
        /* JADX WARN: Removed duplicated region for block: B:122:0x0250  */
        /* JADX WARN: Removed duplicated region for block: B:127:0x0274  */
        /* JADX WARN: Removed duplicated region for block: B:128:0x0279 A[PHI: r8
  0x0279: PHI (r8v5 int) = (r8v4 int), (r8v4 int), (r8v10 int), (r8v10 int) binds: [B:92:0x0190, B:104:0x0210, B:223:0x0279, B:126:0x0272] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:131:0x0299  */
        /* JADX WARN: Removed duplicated region for block: B:139:0x02c3  */
        /* JADX WARN: Removed duplicated region for block: B:147:0x02eb  */
        /* JADX WARN: Removed duplicated region for block: B:241:0x00ea A[EDGE_INSN: B:241:0x00ea->B:52:0x00ea BREAK  A[LOOP:1: B:38:0x00b9->B:246:0x00b9], SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:249:0x00b9 A[SYNTHETIC] */
        @Override // X.InterfaceC112480CxA
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(X.C0D0Y r16, X.C0DNM r17) {
            /*
                Method dump skipped, instructions count: 1007
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C112610CxN.LIZ(X.0D0Y, X.0DNM):void");
        }

        @Override // X.InterfaceC112480CxA
        public final void LIZIZ() {
        }
    }, new InterfaceC112480CxA() { // from class: X.0CxT
        public final LruCache<String, C0D0Y> LIZ;

        {
            EcomImageAdaptSizeGlobalBean ecomImageAdaptSizeGlobalBean = C108880CrM.LIZ;
            this.LIZ = new LruCache<>(C108880CrM.LIZ.lruCacheSize);
        }

        public static boolean LIZJ(C0D0Y c0d0y, C0DNM c0dnm, List list) {
            Object next;
            Uri uri = c0d0y.LIZ;
            Iterator it = list.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    return false;
                }
                next = it.next();
                LinkedHashMap linkedHashMap = new LinkedHashMap((Map) next);
                String str = (String) linkedHashMap.remove("ec_biz_scene");
                String str2 = (String) linkedHashMap.remove("page_name");
                if (str != null && str.length() != 0) {
                    C0DNZ c0dnz = c0dnm.LJIIIIZZ;
                    if (!Intrinsics.LJI(str, c0dnz != null ? c0dnz.LIZ : null)) {
                        continue;
                    }
                }
                if (str2 != null && str2.length() != 0) {
                    C0DNZ c0dnz2 = c0dnm.LJIIIIZZ;
                    if (!Intrinsics.LJI(str2, c0dnz2 != null ? c0dnz2.LIZIZ : null)) {
                        continue;
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        if (!Intrinsics.LJI(0A5U.LIZIZ(uri, (String) entry.getKey()), entry.getValue())) {
                            break;
                        }
                    }
                    break loop0;
                }
                break;
            }
            return next != null;
        }

        /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
        /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
        @Override // X.InterfaceC112480CxA
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(X.C0D0Y r10, X.C0DNM r11) {
            /*
                Method dump skipped, instructions count: 344
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C112670CxT.LIZ(X.0D0Y, X.0DNM):void");
        }

        @Override // X.InterfaceC112480CxA
        public final void LIZIZ() {
        }
    }}));

    public static void LIZLLL(String str, Function0 function0, boolean z) {
        EcomPriorityData ecomPriorityData = C112140Cwc.LIZ;
        if (ecomPriorityData.enable) {
            if (ecomPriorityData.scenes.isEmpty()) {
                if (ecomPriorityData.allowPrefetch) {
                    C111450CvV.LIZIZ(str);
                    return;
                } else {
                    if (z) {
                        return;
                    }
                    C111450CvV.LIZIZ(str);
                    return;
                }
            }
            0nTF r1 = new 0nTF(function0, str);
            if (ecomPriorityData.allowPrefetch) {
                r1.invoke();
            } else {
                if (z) {
                    return;
                }
                r1.invoke();
            }
        }
    }

    public static void LJ(String str) {
        String str2;
        if (071E.LIZ() && str != null) {
            C1F9K.LIZ.getClass();
            if (!071E.LIZ() || (str2 = C1F9K.LJIIIZ.LIZ) == null) {
                return;
            }
            0AyJ.LIZLLL(str, "log", new Pair("network_category_v2_start", str2));
        }
    }

    @Override // X.InterfaceC112480CxA
    public final void LIZ(C0D0Y c0d0y, C0DNM c0dnm) {
        if (C119690DKz.LIZ <= 3) {
            List<Integer> list = C108880CrM.LIZ.testConfigScreen;
            if (!list.isEmpty() && System.currentTimeMillis() - C119690DKz.LIZIZ > 5000) {
                boolean z = true;
                C119690DKz.LIZ++;
                C119690DKz.LIZIZ = System.currentTimeMillis();
                List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"crop-native-heic-qv:1600:1600:q84.heic", "resize-nati-heic-qv:1600:0:q84.heic", "crop-webp:1600:1600.webp", "resize-webp:1600:0.webp"});
                C0DNM c0dnm2 = new C0DNM(UriProtector.parse("test://p16-oec-va.ibyteimg.com/~tplv-omjb5zjo8w-crop-webp:500:500.webp"));
                C0D0Y c0d0yLIZ = c0dnm2.LIZ();
                Size sizeLIZJ = c0d0yLIZ != null ? c0d0yLIZ.LIZJ() : null;
                EcomImageXConfigModel ecomImageXConfigModel = new EcomImageXConfigModel((List) null, "*", (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, "1600", (List) null, (Integer) null, (Integer) null);
                0DP5.LIZIZ.getClass();
                for (0DP3 r1 : 0DP5.LIZLLL) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        List listLIZIZ = r1.LIZIZ();
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                        while (it2.hasNext()) {
                            EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel = (EcomImageAdaptSizeConfigModel) it2.next();
                            List listSingletonList = ecomImageAdaptSizeConfigModel.scenes;
                            if (listSingletonList == null) {
                                String str = ecomImageAdaptSizeConfigModel.scene;
                                if (str == null) {
                                    str = "";
                                }
                                listSingletonList = Collections.singletonList(str);
                            }
                            1Yvh r13 = 1Yvf.LIZ(ecomImageAdaptSizeConfigModel, Integer.valueOf(iIntValue), z);
                            if (r13 != null) {
                                Integer numLIZJ = 1Yvf.LIZJ(ecomImageAdaptSizeConfigModel, Integer.valueOf(iIntValue), z);
                                int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
                                if (iLIZLLL < 16) {
                                    iLIZLLL = 16;
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
                                for (String str2 : listLJIIJJI) {
                                    c0dnm2.LIZLLL(str2);
                                    0DWs.LIZ(c0dnm2, ecomImageXConfigModel, sizeLIZJ, numLIZJ, r13);
                                    Pair pair = new Pair(str2, c0dnm2.LJFF());
                                    linkedHashMap2.put(pair.getFirst(), pair.getSecond());
                                }
                                SortedMap sortedMapLJFF = C754002y8.LJFF(new Pair("scenes", listSingletonList), new Pair("width", ecomImageAdaptSizeConfigModel.width), new Pair("type", r13.LIZ), new Pair("px", r13.LIZIZ), new Pair("template", new TreeMap(linkedHashMap2)), new Pair("adaptSize", numLIZJ));
                                if (sortedMapLJFF != null) {
                                    arrayList.add(sortedMapLJFF);
                                }
                            }
                            z = true;
                        }
                        if (!arrayList.isEmpty()) {
                            linkedHashMap.put(Integer.valueOf(iIntValue), arrayList);
                        }
                    }
                    if (!linkedHashMap.isEmpty()) {
                        String strLJIIIIZZ = 06ke.LJIIIIZZ(linkedHashMap);
                        06HB.LIZIZ("rd_tiktokec_image_demo", C754102y9.LJIIJJI(new Pair("name", r1.getClass().getSimpleName()), new Pair("result", strLJIIIIZZ), new Pair("md5", 0qFz.LIZ(strLJIIIIZZ))));
                    }
                    z = true;
                }
            }
        }
        for (InterfaceC112480CxA interfaceC112480CxA : LIZIZ) {
            if (c0d0y.LJI) {
                interfaceC112480CxA.LIZIZ();
            } else {
                interfaceC112480CxA.LIZ(c0d0y, c0dnm);
            }
        }
    }

    @Override // X.InterfaceC112480CxA
    public final void LIZIZ() {
    }

    public final C104460CkE LIZJ(C0D0Y c0d0y, boolean z) {
        Uri uri;
        String path;
        C0DNM c0dnm = new C0DNM(c0d0y.LIZ, c0d0y.LIZIZ, c0d0y.LIZJ, c0d0y.LIZLLL, new ArrayList(c0d0y.LJ), c0d0y.LJFF, c0d0y.LJIIIZ);
        LIZ(c0d0y, c0dnm);
        C0D0Y c0d0yLIZ = c0dnm.LIZ();
        if (c0d0yLIZ != null && (uri = c0d0yLIZ.LIZ) != null && (path = uri.getPath()) != null) {
            LIZLLL(path, new 0DQD(c0d0yLIZ), z);
        }
        LruCache<String, C0D0Y> lruCache = C0D0Y.LJIIL;
        if (c0d0yLIZ != null) {
            C0D0Y.LJIIL.put(c0d0yLIZ.LJIIJ, c0d0yLIZ);
        }
        String str = c0d0y.LJIIJ;
        String str2 = null;
        if (c0d0yLIZ != null) {
            String str3 = c0d0yLIZ.LJIIJ;
            if (str3 != null) {
                02zH r2 = 0AyJ.LIZ;
                Object objLIZJ = ((C00X3) r2.getValue()).LIZJ(str);
                if (objLIZJ != null) {
                    ((C00X3) r2.getValue()).LIZLLL(str3, objLIZJ);
                }
            }
            if (c0d0yLIZ != null) {
                String str4 = c0d0yLIZ.LJIIJ;
                if (str4 != null) {
                    String strLIZ = 06um.LIZ();
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    0AyJ.LIZLLL(str4, "log", new Pair("network_start_btm", strLIZ));
                }
                if (c0d0yLIZ != null) {
                    str2 = c0d0yLIZ.LJIIJ;
                }
            }
        }
        LJ(str2);
        return new C104460CkE(c0dnm.toString(), c0dnm.LJIIJJI, c0dnm.LJIIL);
    }
}
