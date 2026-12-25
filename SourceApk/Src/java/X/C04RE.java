package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.spi.ConfigTask;
import com.google.gson.k;
import com.google.gson.q;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.experiment.PreLayoutV2Settings;
import com.ss.android.ugc.aweme.hybridkit.forest.PrefetchXSettings;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.tiktok.turtle.ext.service.NetApi;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RE implements C04R9 {
    public volatile boolean LIZIZ;
    public Set<String> LIZJ;
    public Set<String> LIZLLL;
    public Set<String> LJ;
    public Set<String> LJFF;
    public Set<String> LJI;
    public Set<String> LJII;
    public final /* synthetic */ long LJIIIIZZ;

    public C04RE(long j) {
        this.LJIIIIZZ = j;
    }

    @Override // X.C04R9
    public final boolean LIZ() {
        return PreLayoutV2Settings.LIZ().replaceAll;
    }

    @Override // X.C04R9
    public final void LIZIZ(0GGz r7) throws JSONException {
        0C2r r5 = new 0C2r("res_loader_error_fatal");
        r5.LIZIZ = "hybridkit_default_bid";
        r5.LJIIJJI = 0C2t.Tea;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tag", r7.LIZ);
        jSONObject.put("functionName", r7.LIZIZ);
        String str = r7.LIZJ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("message", str);
        Throwable th = r7.LIZLLL;
        if (th != null) {
            jSONObject.put("error", th.toString());
            jSONObject.put("errorStack", 0Bd0.LIZIZ(th));
        }
        Map map = r7.LJ;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
        r5.LIZLLL = jSONObject;
        0BwY.LIZ("", r5.LIZ());
    }

    @Override // X.C04R9
    public final C0BIW LIZJ(Context context, Object obj, String str, String str2) {
        SparkContext sparkContext;
        if ((obj instanceof SparkContext) && (sparkContext = (SparkContext) obj) != null) {
            if (c0.LJJJJJ(sparkContext.LJIJJLI())) {
                sparkContext.LJJZZI(str);
            }
            return 0C78.LJIILIIL(sparkContext, "legacy_fetch", str2, context, str, (Function2) null);
        }
        Set set = 0C78.LIZ;
        SparkContext sparkContext2 = new SparkContext();
        sparkContext2.LJJZZI(str);
        return 0C78.LJIILIIL(sparkContext2, "legacy_fetch", str2, context, str, (Function2) null);
    }

    @Override // X.C04R9
    public final boolean LIZLLL() {
        return C083904bU.LJIILIIL();
    }

    @Override // X.C04R9
    public final boolean LJ() {
        return PreLayoutV2Settings.LIZ().setOnTasm;
    }

    @Override // X.C04R9
    public final boolean LJFF(String str, String str2) {
        return 0C78.LIZJ(str, str2, str);
    }

    @Override // X.C04R9
    public final void LJI(JSONObject jSONObject, JSONObject jSONObject2) {
        0C2r r1 = new 0C2r("service_trim");
        r1.LIZIZ = "hybridkit_default_bid";
        r1.LJIIJJI = 0C2t.Tea;
        r1.LIZLLL = jSONObject;
        r1.LJ = jSONObject2;
        0BwY.LIZ("", r1.LIZ());
    }

    @Override // X.C04R9
    public final Set<String> LJII() {
        Set<String> set = this.LJFF;
        Set<String> set2 = set;
        if (set == null) {
            HashSet hashSet = new HashSet();
            Iterator it2 = PreLayoutV2Settings.LIZ().reuseAllowList.iterator();
            while (it2.hasNext()) {
                k kVar = (k) it2.next();
                kVar.getClass();
                if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                    hashSet.add(kVar.LJIJJ());
                }
            }
            this.LJFF = hashSet;
            set2 = hashSet;
        }
        return set2;
    }

    @Override // X.C04R9
    public final void LJIIIIZZ(0CX6 r5) {
        06Hk r1 = 0G7t.LIZIZ((Boolean) null, r5.LIZ, "data_prefetch", "com.tiktok.turtle.ext.service.DataService#prefetch", (Map) null);
        String strLIZ = 0G7t.LIZ();
        r1.LIZLLL = strLIZ;
        0G7t.LIZIZ.LIZLLL(strLIZ, r1);
        0pdd r2 = r5.LIZ();
        if (r2 != null) {
            if (r2.LIZ == 0CX6.LJII) {
                r2.LIZ = new LinkedHashMap();
            }
            r2.LIZ.put("sss-network-channel", strLIZ);
            HashSet hashSet = r2.LIZLLL;
            if (hashSet == null) {
                hashSet = new HashSet();
            }
            hashSet.add("sss-network-channel");
            r2.LIZLLL = hashSet;
            r5.LIZJ = r2.LIZ;
        }
    }

    @Override // X.C04R9
    public final void LJIIIZ(String str, String str2, JSONObject jSONObject, JSONObject jSONObject2) {
        0C2r r1 = new 0C2r(str);
        r1.LJIIJJI = 0C2t.Tea;
        r1.LIZLLL = jSONObject;
        r1.LJ = jSONObject2;
        0BwY.LIZ(str2, r1.LIZ());
    }

    @Override // X.C04R9
    public final String LJIIJ() {
        0CsQ r2 = 0CsW.LIZLLL;
        if (r2 == null) {
            ConfigTask.LIZ().run();
            r2 = 0CsW.LIZLLL;
            if (r2 == null) {
                return 0hb7.LIZ;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0hb7.LIZ);
        sbLIZ.append(" ");
        sbLIZ.append((String) r2.create());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C04R9
    public final C0BIW LJIIJJI(Context context, Object obj, String str, String str2) {
        SparkContext sparkContext;
        if (!(obj instanceof SparkContext) || (sparkContext = (SparkContext) obj) == null) {
            sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
        } else if (c0.LJJJJJ(sparkContext.LJIJJLI())) {
            sparkContext.LJJZZI(str);
        }
        return 0C78.LJIILIIL(sparkContext, "legacy_fetch", str2, context, str, (Function2) null);
    }

    @Override // X.C04R9
    public final NetApi LJIIL(String str) {
        NetApi netApi;
        try {
            06Kr r1 = 06Uh.LIZIZ(str);
            r1.LJIIIIZZ(0);
            netApi = (NetApi) r1.build().retrofit.LIZ(NetApi.class);
            030D.constructor-impl(netApi);
        } catch (Throwable th) {
            netApi = new 030F(th);
            030D.constructor-impl(netApi);
        }
        if (030D.isFailure-impl(netApi)) {
            netApi = null;
        }
        return netApi;
    }

    @Override // X.C04R9
    public final Set<String> LJIILIIL() {
        Set<String> set = this.LIZLLL;
        Set<String> set2 = set;
        if (set == null) {
            HashSet hashSet = new HashSet();
            Iterator it2 = PreLayoutV2Settings.LIZ().tasmAllowList.iterator();
            while (it2.hasNext()) {
                k kVar = (k) it2.next();
                kVar.getClass();
                if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                    hashSet.add(kVar.LJIJJ());
                }
            }
            this.LIZLLL = hashSet;
            set2 = hashSet;
        }
        return set2;
    }

    @Override // X.C04R9
    public final Set<String> LJIILJJIL() {
        Set<String> set = this.LJ;
        Set<String> set2 = set;
        if (set == null) {
            HashSet hashSet = new HashSet();
            Iterator it2 = PreLayoutV2Settings.LIZ().allowList.iterator();
            while (it2.hasNext()) {
                k kVar = (k) it2.next();
                kVar.getClass();
                if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                    hashSet.add(kVar.LJIJJ());
                }
            }
            Iterator it3 = PreLayoutV2Settings.LIZ().allowListExtra.iterator();
            while (it3.hasNext()) {
                k kVar2 = (k) it3.next();
                kVar2.getClass();
                if ((kVar2 instanceof q) && (kVar2.LJIILLIIL().LL instanceof String)) {
                    hashSet.add(kVar2.LJIJJ());
                }
            }
            Iterator it4 = PreLayoutV2Settings.LIZ().allowListExtraPlus.iterator();
            while (it4.hasNext()) {
                k kVar3 = (k) it4.next();
                kVar3.getClass();
                if ((kVar3 instanceof q) && (kVar3.LJIILLIIL().LL instanceof String)) {
                    hashSet.add(kVar3.LJIJJ());
                }
            }
            this.LJ = hashSet;
            set2 = hashSet;
        }
        return set2;
    }

    @Override // X.C04R9
    public final Set<String> LJIILL() {
        Set<String> set = this.LIZJ;
        Set<String> set2 = set;
        if (set == null) {
            HashSet hashSet = new HashSet();
            Iterator it2 = PreLayoutV2Settings.LIZ().allowAsyncList.iterator();
            while (it2.hasNext()) {
                k kVar = (k) it2.next();
                kVar.getClass();
                if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                    hashSet.add(kVar.LJIJJ());
                }
            }
            this.LIZJ = hashSet;
            set2 = hashSet;
        }
        return set2;
    }

    @Override // X.C04R9
    public final void LJIILLIIL(Object obj) {
        0Cez r14;
        LJJIIZ();
        if (!(obj instanceof 0Cez) || (r14 = (0Cez) obj) == null) {
            return;
        }
        Set set = 0C78.LIZ;
        String strLJIIJJI = 0C78.LJIIJJI(r14.LJFF);
        0Mdr r1 = new 0Mdr(strLJIIJJI, false, false, 0L, 0, (Function2) null, (038Y) null, (Function2) null, (038Y) null, 2046);
        0Mdr r0 = (0Mdr) 0C78.LIZLLL.putIfAbsent(strLJIIJJI, r1);
        if (r0 != null) {
            r1 = r0;
        }
        r1.LJIIJJI.LIZ(new 0Qh2(r14.LJIIIZ, r14.LJIIIIZZ, r14.LJIIJ, r14.LJIIJJI));
    }

    @Override // X.C04R9
    public final boolean LJIIZILJ(String str, String str2) {
        return 0C78.LIZJ(str, str2, str);
    }

    @Override // X.C04R9
    public final boolean LJIJ() {
        return PreLayoutV2Settings.LIZ().reuseReplaceAll;
    }

    @Override // X.C04R9
    public final void LJIJI(String str, String str2) {
        if (str2.length() == 0) {
            Set set = 0C78.LIZ;
            0C78.LJII();
        } else if (str.length() == 0) {
            0C78.LJIIIZ(str2);
        } else {
            Set set2 = 0C78.LIZ;
            0C78.LJIIIIZZ(str, str2, (Function2) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    @Override // X.C04R9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(java.lang.Object r15) {
        /*
            r14 = this;
            r14.LJJIIZ()
            X.0F85 r15 = (X.0F85) r15
            java.util.Set r0 = X.0C78.LIZ
            java.lang.String r3 = r15.LIZ
            boolean r4 = r15.LIZLLL
            boolean r5 = r15.LJ
            boolean r2 = r15 instanceof X.0Fw9
            r10 = 0
            if (r2 == 0) goto L4c
            r0 = r15
            X.0Fw9 r0 = (X.0Fw9) r0
            if (r0 == 0) goto L4c
            int r0 = r0.LJIL
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L4c
            int r0 = r1.intValue()
            long r6 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r6 = r6 * r0
        L2b:
            boolean r0 = r15.LIZLLL
            if (r0 == 0) goto L49
            r8 = 1
        L30:
            r9 = 0
            if (r2 == 0) goto L3a
            r0 = r15
            X.0Fw9 r0 = (X.0Fw9) r0
            if (r0 == 0) goto L3a
            X.038Y r10 = r0.LJJ
        L3a:
            kotlin.jvm.functions.Function2 r11 = r15.LJIIIIZZ
            X.038Y r12 = r15.LJIIIZ
            r13 = 144(0x90, float:2.02E-43)
            X.0Mdr r2 = new X.0Mdr
            r2.<init>(r3, r4, r5, r6, r8, r9, r10, r11, r12, r13)
            X.0C78.LJI(r2)
            return
        L49:
            int r8 = r15.LIZJ
            goto L30
        L4c:
            r6 = 600000(0x927c0, double:2.964394E-318)
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04RE.LJIJJ(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0150  */
    @Override // X.C04R9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJLI(java.lang.Object r30, java.lang.String r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04RE.LJIJJLI(java.lang.Object, java.lang.String, java.lang.String):boolean");
    }

    @Override // X.C04R9
    public final Set<String> LJIL() {
        Set<String> set = this.LJII;
        if (set != null) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = ((PrefetchXSettings.PrefetchXModel) PrefetchXSettings.LIZIZ.getValue()).ignoredHeaderKeys.iterator();
        while (it2.hasNext()) {
            k kVar = (k) it2.next();
            kVar.getClass();
            if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                String strLJIJJ = kVar.LJIJJ();
                if ((!c0.LJJJJJ(strLJIJJ)) && strLJIJJ != null) {
                    hashSet.add(strLJIJJ.toLowerCase(Locale.ROOT));
                }
            }
        }
        this.LJII = hashSet;
        return hashSet;
    }

    @Override // X.C04R9
    public final void LJJ(String str) {
        if (str.length() == 0) {
            Set set = 0C78.LIZ;
            0C78.LJII();
            return;
        }
        Set set2 = 0C78.LIZ;
        0C78.LJFF.LJIJ.LIZ(new 1E7C(0C78.LJIIJJI(str), false));
        0Mdr r1 = (0Mdr) 0C78.LIZLLL.get(0C78.LJIIJJI(str));
        if (r1 != null) {
            r1.LJIIJJI = new 0H2b();
        }
    }

    @Override // X.C04R9
    public final boolean LJJI() {
        return C083904bU.LJ() > 734003200;
    }

    @Override // X.C04R9
    public final Set<String> LJJIFFI() {
        if (this.LJI == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("sss-network-channel", "");
            linkedHashMap.put("request_tag_from", "");
            linkedHashMap.put("ssmix", "");
            linkedHashMap.put("prefetch_dsl_name", "");
            linkedHashMap.put("screen_height_dp", "");
            linkedHashMap.put("screen_width_dp", "");
            linkedHashMap.put("webcast_sdk_version", "");
            linkedHashMap.put("webcast_language", "");
            linkedHashMap.put("webcast_locale", "");
            linkedHashMap.put("effect_sdk_version", "");
            linkedHashMap.put("current_network_quality_info", "");
            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi != null) {
                iSparkHostApi.LJI(linkedHashMap);
            }
            Iterator it2 = ((PrefetchXSettings.PrefetchXModel) PrefetchXSettings.LIZIZ.getValue()).ignoredParams.iterator();
            while (it2.hasNext()) {
                k kVar = (k) it2.next();
                kVar.getClass();
                if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) {
                    linkedHashMap.put(kVar.LJIJJ(), "");
                }
            }
            this.LJI = linkedHashMap.keySet();
        }
        return this.LJI;
    }

    @Override // X.C04R9
    public final String LJJII(String str) {
        if (C04NY.LJIIIIZZ != 2) {
            return null;
        }
        boolean z = 0FZJ.LLLIIIIL;
        return 0Fcf.LIZIZ(str);
    }

    @Override // X.C04R9
    public final void LJJIII(String str, String str2, String str3, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str4 = ((0C2k) entry.getKey()).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str4);
            sbLIZ.append("_fetch_count");
            jSONObject2.put(02y4.LIZIZ(sbLIZ), ((1DyZ) entry.getValue()).LIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str4);
            sbLIZ2.append("_prefetch_count");
            jSONObject2.put(02y4.LIZIZ(sbLIZ2), ((1DyZ) entry.getValue()).LIZIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str4);
            sbLIZ3.append("_hit_cache_count");
            jSONObject2.put(02y4.LIZIZ(sbLIZ3), ((1DyZ) entry.getValue()).LIZLLL);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str4);
            sbLIZ4.append("_hit_reuse_count");
            jSONObject2.put(02y4.LIZIZ(sbLIZ4), ((1DyZ) entry.getValue()).LIZJ);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str4);
            sbLIZ5.append("_prefetch_recorded_count");
            jSONObject2.put(02y4.LIZIZ(sbLIZ5), ((1DyZ) entry.getValue()).LJ);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(str4);
            sbLIZ6.append("_prefetch_limited_count");
            jSONObject2.put(02y4.LIZIZ(sbLIZ6), ((1DyZ) entry.getValue()).LJI);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(str4);
            sbLIZ7.append("_prefetch_released_count");
            jSONObject2.put(02y4.LIZIZ(sbLIZ7), ((1DyZ) entry.getValue()).LJFF);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(str4);
            sbLIZ8.append("_hit_cache_rate");
            jSONObject2.put(02y4.LIZIZ(sbLIZ8), Float.valueOf(((1DyZ) entry.getValue()).LJIIIIZZ));
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(str4);
            sbLIZ9.append("_hit_reuse_rate");
            jSONObject2.put(02y4.LIZIZ(sbLIZ9), ((1DyZ) entry.getValue()).LIZJ);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append(str4);
            sbLIZ10.append("_prefetch_accuracy");
            jSONObject2.put(02y4.LIZIZ(sbLIZ10), Float.valueOf(((1DyZ) entry.getValue()).LJIIJ));
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append(str4);
            sbLIZ11.append("_prefetch_released_rate");
            jSONObject2.put(02y4.LIZIZ(sbLIZ11), Float.valueOf(((1DyZ) entry.getValue()).LJIIIZ));
        }
        jSONObject.put("identifier", str);
        jSONObject.put("trigger", str2);
        0C2r r1 = new 0C2r("ResourceGroupStatistics");
        r1.LIZIZ = "hybridkit_default_bid";
        r1.LJIIJJI = 0C2t.Tea;
        r1.LIZLLL = jSONObject;
        r1.LJ = jSONObject2;
        0BwY.LIZ(str3, r1.LIZ());
    }

    @Override // X.C04R9
    public final String LJJIIJ() {
        String defaultUserAgent = 06EW.LIZLLL.getDefaultUserAgent();
        return (!(c0.LJJJJJ(defaultUserAgent) ^ true) || defaultUserAgent == null) ? 06EW.LJI : defaultUserAgent;
    }

    @Override // X.C04R9
    public final boolean LJJIIJZLJL(String str, String str2, boolean z, Object obj, 1DPG r27) {
        Uri uri;
        Uri uri2;
        LJJIIZ();
        SparkContext sparkContext = obj instanceof SparkContext ? (SparkContext) obj : null;
        if (sparkContext != null) {
            if (c0.LJJJJJ(sparkContext.LJIJJLI())) {
                sparkContext.LJJZZI(str);
            }
            try {
                uri2 = UriProtector.parse(sparkContext.LJIJJLI());
                030D.constructor-impl(uri2);
            } catch (Throwable th) {
                uri2 = new 030F(th);
                030D.constructor-impl(uri2);
            }
            if (030D.isFailure-impl(uri2)) {
                uri2 = null;
            }
            Uri uri3 = uri2;
            if (uri3 == null || !uri3.isHierarchical()) {
                return false;
            }
            String host = uri3.getHost();
            if (host != null && c0.LJJIJIIJI(host, "lynxview", false)) {
                Set set = 0C78.LIZ;
                0C78.LIZLLL("legacy_preload", sparkContext, str2, (Context) null, str, (Boolean) null, z, (Long) null, (Boolean) null, (Boolean) null, (Integer) null, Boolean.valueOf(PreLayoutV2Settings.LIZ().preloadProcessUiImmediately), r27, (1Dp5) null, (Function1) null, 59304);
                return true;
            }
            if (!PreLayoutV2Settings.LIZ().supportWeb) {
                return false;
            }
            Set set2 = 0C78.LIZ;
            0C78.LJFF(sparkContext, str2, (Context) null, str, (Boolean) null, (Long) null, (Boolean) null, (Integer) null, r27, (038Y) null, (Function2) null, false, (Function1) null);
            return true;
        }
        if (obj != null) {
            0CRR r3 = 0CRR.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cannot get context for biz: ");
            sbLIZ.append(str2);
            1E6S.LIZIZ(r3, "PRE_VIEW", "prelayout", 02y4.LIZIZ(sbLIZ), (Throwable) null, (Map) null, 48);
            return false;
        }
        SparkContext sparkContext2 = new SparkContext();
        sparkContext2.LJJZZI(str);
        try {
            uri = UriProtector.parse(sparkContext2.LJIJJLI());
            030D.constructor-impl(uri);
        } catch (Throwable th2) {
            uri = new 030F(th2);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri4 = uri;
        if (uri4 == null || !uri4.isHierarchical()) {
            return false;
        }
        String host2 = uri4.getHost();
        if (host2 != null && c0.LJJIJIIJI(host2, "lynxview", false)) {
            Set set3 = 0C78.LIZ;
            Boolean boolValueOf = Boolean.valueOf(PreLayoutV2Settings.LIZ().preloadProcessUiImmediately);
            SparkContext sparkContext3 = new SparkContext();
            sparkContext3.LJJZZI(str);
            0C78.LJ("legacy_preload", sparkContext3, str2, (Context) null, str, (Boolean) null, z, (Long) null, (Boolean) null, (Boolean) null, (Integer) null, boolValueOf, r27, (038Y) null, (Function2) null, true, (Function1) null);
            return true;
        }
        if (!PreLayoutV2Settings.LIZ().supportWeb) {
            return false;
        }
        Set set4 = 0C78.LIZ;
        SparkContext sparkContext4 = new SparkContext();
        sparkContext4.LJJZZI(str);
        0C78.LJFF(sparkContext4, str2, (Context) null, str, (Boolean) null, (Long) null, (Boolean) null, (Integer) null, r27, (038Y) null, (Function2) null, true, (Function1) null);
        return true;
    }

    public final void LJJIIZ() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        PreLayoutV2Settings.PreLayoutModel preLayoutModelLIZ = PreLayoutV2Settings.LIZ();
        Set set = 0C78.LIZ;
        int i = preLayoutModelLIZ.maxCacheSize;
        long j = preLayoutModelLIZ.defaultFreshTimeMs;
        long j2 = preLayoutModelLIZ.evictProtectWindowMs;
        long j3 = preLayoutModelLIZ.strictTrimProtectWindowMs;
        long j4 = preLayoutModelLIZ.looseTrimProtectWindowMs;
        boolean z = preLayoutModelLIZ.preloadProcessUiImmediately;
        if (i > 0) {
            0C2k r0 = 0C78.LJFF;
            r0.getClass();
            r0.LJIIJJI = i;
            r0.LJIJ.LIZ = i;
        }
        if (j > 0) {
            0C78.LIZIZ = j;
        }
        0C78.LIZJ = z;
        0C2k r1 = 0C78.LJFF;
        if (j2 < 0) {
            j2 = 0;
        }
        r1.LJIILIIL = j2;
        if (j3 < 0) {
            j3 = 0;
        }
        r1.LJIILJJIL = j3;
        if (j4 < 0) {
            j4 = 0;
        }
        r1.LJIILL = j4;
        r1.LJIILLIIL = j4;
    }

    @Override // X.C04R9
    public final void LLI(String str) {
        if (str.length() == 0) {
            Set set = 0C78.LIZ;
            0C78.LJII();
            return;
        }
        Set set2 = 0C78.LIZ;
        0C78.LJFF.LJIJ.LIZ(new 1E7C(0C78.LJIIJJI(str), true));
        0Mdr r1 = (0Mdr) 0C78.LIZLLL.get(0C78.LJIIJJI(str));
        if (r1 != null) {
            r1.LJIIIZ = null;
            r1.LJIIJ = null;
        }
    }

    @Override // X.C04R9
    public final long getAppStartTime() {
        return this.LJIIIIZZ;
    }
}
