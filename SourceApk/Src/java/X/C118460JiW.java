package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.ContainerConfigModel;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.StayTimeConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118460JiW {
    public static final C118460JiW LIZ = new C118460JiW();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"is_cta_guide", "is_cta_guide_dynamic", "is_cta_guide_show", "click_method", "cta_status"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"anchor_buy_button", "anchor_buy_text", "anchor_buy_text_container", "anchor_extension_container", "poi_cta_btn_container", "poi_cta_text_container"});

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(android.view.View r5, java.lang.String r6, java.util.Map r7) {
        /*
            java.lang.String r0 = "anchor_poi"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L9
            return r7
        L9:
            java.lang.String r4 = "click_method"
            r3 = 0
            if (r7 == 0) goto L1b
            java.lang.Object r0 = r7.get(r4)
        L12:
            java.lang.String r2 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L1d
            return r7
        L1b:
            r0 = r3
            goto L12
        L1d:
            if (r5 == 0) goto L20
            goto L22
        L20:
            r1 = r3
            goto L30
        L22:
            android.content.res.Resources r1 = r5.getResources()     // Catch: java.lang.Throwable -> L34
            if (r1 == 0) goto L20
            int r0 = r5.getId()     // Catch: java.lang.Throwable -> L34
            java.lang.String r1 = r1.getResourceEntryName(r0)     // Catch: java.lang.Throwable -> L34
        L30:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L34
            goto L3d
        L34:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L44
            r3 = r1
        L44:
            if (r3 == 0) goto L5f
            java.util.Set<java.lang.String> r0 = X.C118460JiW.LIZJ
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L5f
        L4e:
            if (r7 == 0) goto L59
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r7)
        L55:
            r0.put(r4, r2)
            return r0
        L59:
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            goto L55
        L5f:
            java.lang.String r2 = "0"
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118460JiW.LIZ(android.view.View, java.lang.String, java.util.Map):java.util.Map");
    }

    public static Map LIZIZ(String str, Map map, boolean z) {
        if (Intrinsics.LJI(str, "anchor_poi") || z || map == null) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Iterator<T> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            linkedHashMap.remove(it2.next());
        }
        return linkedHashMap;
    }

    public static void LIZJ(FcpAwemeInfo fcpAwemeInfo, Integer num, Object obj, String str, String str2, Map map) {
        Map<String, ContainerConfigModel> map2;
        ContainerConfigModel containerConfigModel;
        List<String> list;
        Map<String, ContainerConfigModel> map3;
        List<String> list2;
        if (str == null || str2 == null) {
            return;
        }
        02zH r3 = C120060Jl6.LIZIZ;
        StayTimeConfig stayTimeConfig = (StayTimeConfig) r3.getValue();
        if (stayTimeConfig == null || (list2 = stayTimeConfig.allowComponentList) == null || !list2.contains(str)) {
            StayTimeConfig stayTimeConfig2 = (StayTimeConfig) r3.getValue();
            if (stayTimeConfig2 != null && (map3 = stayTimeConfig2.containerAllowList) != null && !map3.containsKey(str2)) {
                return;
            }
            StayTimeConfig stayTimeConfig3 = (StayTimeConfig) r3.getValue();
            if (stayTimeConfig3 != null && (map2 = stayTimeConfig3.containerAllowList) != null && (containerConfigModel = map2.get(str2)) != null && (list = containerConfigModel.componentBlockList) != null && list.contains(str)) {
                return;
            }
        }
        06Q4.LIZ.getClass();
        if (str == null || str.length() == 0 || obj == null) {
            return;
        }
        new 07y1(0304.LJIIJJI(new 07xx[]{0D3M.LIZ, 1SWf.LIZ, new 1SWe(obj)}), 0, new 0D3I(fcpAwemeInfo, num, obj, str, str2, map)).LIZ();
    }
}
