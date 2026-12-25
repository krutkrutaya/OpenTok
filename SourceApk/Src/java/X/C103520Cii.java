package X;

import android.net.Uri;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.LsLynxImageMonitorExp;
import com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService;
import com.ss.android.ugc.aweme.offline.thor.IThorService;
import com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings.TtlsSparkAppendAllowlistPagesSettings;
import com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings.TtlsSparkAppendDefaultParamsSettings;
import com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings.TtlsSparkAppendSpecifiedParamsSettings;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103520Cii extends AbstractC82250Bol {
    public final List<InterfaceC112850Cxl> LIZIZ = 0304.LJIIJJI(new InterfaceC112850Cxl[]{new InterfaceC112850Cxl() { // from class: X.0Cxn
        public final List<String> LIZ = new ArrayList();
        public final Map<String, List<String>> LIZIZ = new LinkedHashMap();
        public List<String> LIZJ;

        public static Map LIZIZ(String str) {
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp1")) {
                return (Map) C217111Euf.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp2")) {
                return (Map) C217131Euh.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp3")) {
                return (Map) C217141Eui.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp4")) {
                return (Map) C217151Euj.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp5")) {
                return (Map) C217161Euk.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp6")) {
                return (Map) C217171Eul.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp7")) {
                return (Map) C217181Eum.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp8")) {
                return (Map) C217191Eun.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp9")) {
                return (Map) C217201Euo.LIZIZ.getValue();
            }
            if (Intrinsics.LJI(str, "ttls_spark_append_precise_exp10")) {
                return (Map) C217121Eug.LIZIZ.getValue();
            }
            return null;
        }

        public final Pair<String, String> LIZ(String str) {
            try {
                Uri uriLJ = C0Bk7.LJ(str);
                if (Intrinsics.LJI(uriLJ, Uri.EMPTY)) {
                    return null;
                }
                String strLIZJ = C0Bk7.LIZJ(uriLJ, "channel");
                String strLIZJ2 = C0Bk7.LIZJ(uriLJ, "bundle");
                if (strLIZJ != null && strLIZJ2 != null) {
                    return new Pair<>(strLIZJ, strLIZJ2);
                }
                String strLIZJ3 = C0Bk7.LIZJ(uriLJ, "url");
                if (strLIZJ3 == null && (strLIZJ3 = C0Bk7.LIZJ(uriLJ, "surl")) == null) {
                    return null;
                }
                List<String> listLJIILJJIL = this.LIZJ;
                if (listLJIILJJIL == null) {
                    listLJIILJJIL = 0304.LJIILJJIL(new String[]{"ecom_prefix"});
                    Iterator it = ((ArrayList) 0522.LIZJ()).iterator();
                    while (it.hasNext()) {
                        Pattern pattern = (Pattern) it.next();
                        if (pattern.toString().length() > 0) {
                            listLJIILJJIL.add(pattern.toString());
                        }
                    }
                    this.LIZJ = listLJIILJJIL;
                }
                Iterator<String> it2 = listLJIILJJIL.iterator();
                while (it2.hasNext()) {
                    0ACg r0 = 0FYd.LIZ(strLIZJ3, it2.next());
                    if (r0 != null) {
                        if (strLIZJ2 == null) {
                            strLIZJ2 = r0.LIZJ;
                        }
                        if (strLIZJ == null) {
                            strLIZJ = r0.LIZIZ;
                        }
                        return new Pair<>(strLIZJ, strLIZJ2);
                    }
                }
                return new Pair<>(strLIZJ, strLIZJ2);
            } catch (Exception e) {
                C0BYQ.LIZ.LJ(1awu.SPARK_INTERCEPTOR_ERR, e);
                return null;
            }
        }

        @Override // X.InterfaceC112850Cxl
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            String first;
            CharSequence charSequence;
            Double d;
            Boolean bool;
            String str2;
            Map map;
            Map map2;
            List list;
            List list2;
            Map map3;
            Map map4;
            Map map5;
            Map map6;
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    Pair<String, String> pairLIZ = LIZ(str);
                    if (pairLIZ == null || (first = pairLIZ.getFirst()) == null) {
                        return;
                    }
                    String second = pairLIZ.getSecond();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    TtlsSparkAppendDefaultParamsSettings ttlsSparkAppendDefaultParamsSettings = TtlsSparkAppendDefaultParamsSettings.INSTANCE;
                    Map map7 = ttlsSparkAppendDefaultParamsSettings.getDefaultParams().channelsWithoutBundles;
                    if (map7 != null && (map6 = (Map) map7.get(first)) != null) {
                        linkedHashMap.putAll(map6);
                    }
                    if (second != null && (map3 = ttlsSparkAppendDefaultParamsSettings.getDefaultParams().channelsWithBundles) != null && (map4 = (Map) map3.get(first)) != null && (map5 = (Map) map4.get(second)) != null) {
                        linkedHashMap.putAll(map5);
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Map map8 = TtlsSparkAppendSpecifiedParamsSettings.INSTANCE.getKeys().channelsWithoutBundles;
                    if (map8 != null && (list2 = (List) map8.get(first)) != null) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            linkedHashSet.add((String) it.next());
                        }
                    }
                    if (second != null && (map = TtlsSparkAppendSpecifiedParamsSettings.INSTANCE.getKeys().channelsWithBundles) != null && (map2 = (Map) map.get(first)) != null && (list = (List) map2.get(second)) != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            linkedHashSet.add((String) it2.next());
                        }
                    }
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    Iterator it3 = linkedHashSet.iterator();
                    while (it3.hasNext()) {
                        String str3 = (String) it3.next();
                        Map mapLIZIZ = LIZIZ(str3);
                        if (mapLIZIZ != null) {
                            linkedHashMap.putAll(mapLIZIZ);
                        } else {
                            linkedHashSet2.add(str3);
                        }
                    }
                    Iterator it4 = linkedHashMap.entrySet().iterator();
                    while (true) {
                        charSequence = null;
                        if (!it4.hasNext()) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it4.next();
                        Object value = entry.getValue();
                        if (value instanceof Number) {
                            Object value2 = entry.getValue();
                            if ((value2 instanceof Double) && (d = (Double) value2) != null) {
                                double dDoubleValue = d.doubleValue();
                                int i = (int) dDoubleValue;
                                if (Double.compare(dDoubleValue, i) == 0) {
                                    sparkContext.LJJLIIIJ(i, (String) entry.getKey());
                                } else {
                                    sparkContext.LJJLIIIIJ(dDoubleValue, (String) entry.getKey());
                                }
                            }
                        } else if (value instanceof Boolean) {
                            Object value3 = entry.getValue();
                            if ((value3 instanceof Boolean) && (bool = (Boolean) value3) != null) {
                                sparkContext.LJJLIIIJJI((String) entry.getKey(), bool.booleanValue());
                            }
                        } else if (value instanceof String) {
                            Object value4 = entry.getValue();
                            if ((value4 instanceof String) && (str2 = (String) value4) != null) {
                                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), str2);
                            }
                        }
                    }
                    if (!linkedHashSet2.isEmpty()) {
                        charSequence = null;
                        sparkContext.LJJLIIIJILLIZJL("ab_params", 03SI.LJJLIIIJLJLI(linkedHashSet2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    }
                    if (second == null) {
                        second = "";
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XDZ("spark_append_params", first, second, str, System.currentTimeMillis() - jCurrentTimeMillis, C754102y9.LJIIJJI(new Pair("append_params", linkedHashMap.toString()), new Pair("ab_params", 03SI.LJJLIIIJLJLI(linkedHashSet2, ",", charSequence, charSequence, 0, charSequence, charSequence, 62))), (03z4) null), 3);
                } catch (Exception e) {
                    e = e;
                    C0BYQ.LIZ.LJ(1awu.SPARK_INTERCEPTOR_ERR, e);
                }
            } catch (Exception e2) {
                e = e2;
            }
        }

        @Override // X.InterfaceC112850Cxl
        public final boolean matchInterceptRules(String str) {
            String first;
            List<String> list;
            if (str == null) {
                return false;
            }
            try {
                Pair<String, String> pairLIZ = LIZ(str);
                if (pairLIZ != null && (first = pairLIZ.getFirst()) != null) {
                    Iterator it = ((ArrayList) this.LIZ).iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(first, (String) it.next())) {
                            return true;
                        }
                    }
                    List<String> list2 = TtlsSparkAppendAllowlistPagesSettings.INSTANCE.getAllowlist().channelsWithoutBundles;
                    if (list2 != null) {
                        for (String str2 : list2) {
                            if (Intrinsics.LJI(first, str2)) {
                                ((ArrayList) this.LIZ).add(str2);
                                return true;
                            }
                        }
                    }
                    String second = pairLIZ.getSecond();
                    if (second == null) {
                        return false;
                    }
                    List list3 = (List) ((LinkedHashMap) this.LIZIZ).get(first);
                    if (list3 != null) {
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(second, (String) it2.next())) {
                                return true;
                            }
                        }
                    }
                    Map map = TtlsSparkAppendAllowlistPagesSettings.INSTANCE.getAllowlist().channelsWithBundles;
                    if (map != null && (list = (List) map.get(first)) != null) {
                        for (String str3 : list) {
                            if (Intrinsics.LJI(second, str3)) {
                                List list4 = (List) ((LinkedHashMap) this.LIZIZ).get(first);
                                if (list4 == null) {
                                    this.LIZIZ.put(first, 0304.LJIILJJIL(new String[]{str3}));
                                    return true;
                                }
                                list4.add(str3);
                                return true;
                            }
                        }
                    }
                }
                return false;
            } catch (Exception e) {
                C0BYQ.LIZ.LJ(1awu.SPARK_INTERCEPTOR_ERR, e);
                return false;
            }
        }
    }, new InterfaceC112850Cxl() { // from class: X.0Cxo
        public List<String> LIZ;

        public final Pair<String, String> LIZ(String str) {
            try {
                Uri uriLJ = C0Bk7.LJ(str);
                if (Intrinsics.LJI(uriLJ, Uri.EMPTY)) {
                    return null;
                }
                String strLIZJ = C0Bk7.LIZJ(uriLJ, "channel");
                String strLIZJ2 = C0Bk7.LIZJ(uriLJ, "bundle");
                if (strLIZJ != null && strLIZJ2 != null) {
                    return new Pair<>(strLIZJ, strLIZJ2);
                }
                String strLIZJ3 = C0Bk7.LIZJ(uriLJ, "url");
                if (strLIZJ3 == null && (strLIZJ3 = C0Bk7.LIZJ(uriLJ, "surl")) == null) {
                    return null;
                }
                List<String> listLJIILJJIL = this.LIZ;
                if (listLJIILJJIL == null) {
                    listLJIILJJIL = 0304.LJIILJJIL(new String[]{"ecom_prefix"});
                    Iterator it = ((ArrayList) 0522.LIZJ()).iterator();
                    while (it.hasNext()) {
                        Pattern pattern = (Pattern) it.next();
                        if (pattern.toString().length() > 0) {
                            listLJIILJJIL.add(pattern.toString());
                        }
                    }
                    this.LIZ = listLJIILJJIL;
                }
                Iterator<String> it2 = listLJIILJJIL.iterator();
                while (it2.hasNext()) {
                    0ACg r0 = 0FYd.LIZ(strLIZJ3, it2.next());
                    if (r0 != null) {
                        if (strLIZJ2 == null) {
                            strLIZJ2 = r0.LIZJ;
                        }
                        if (strLIZJ == null) {
                            strLIZJ = r0.LIZIZ;
                        }
                        return new Pair<>(strLIZJ, strLIZJ2);
                    }
                }
                return new Pair<>(strLIZJ, strLIZJ2);
            } catch (Exception e) {
                C0BYQ.LIZ.LJ(1awu.SPARK_INTERCEPTOR_ERR, e);
                return null;
            }
        }

        @Override // X.InterfaceC112850Cxl
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            try {
                if (Intrinsics.LJI(((LsLynxImageMonitorExp.Config) LsLynxImageMonitorExp.LIZIZ.getValue()).enable, Boolean.TRUE)) {
                    sparkContext.LJJJZ(new 1To9());
                }
            } catch (Exception e) {
                C0BYQ.LIZ.LJ(1awu.SPARK_INTERCEPTOR_ERR, e);
            }
        }

        @Override // X.InterfaceC112850Cxl
        public final boolean matchInterceptRules(String str) {
            String first;
            LsLynxImageMonitorExp.ChannelConfig channelConfig;
            List<String> list;
            List<String> list2;
            if (str == null) {
                return false;
            }
            02zH r6 = LsLynxImageMonitorExp.LIZIZ;
            if (!Intrinsics.LJI(((LsLynxImageMonitorExp.Config) r6.getValue()).enable, Boolean.TRUE)) {
                return false;
            }
            try {
                Pair<String, String> pairLIZ = LIZ(str);
                if (pairLIZ != null && (first = pairLIZ.getFirst()) != null) {
                    String second = pairLIZ.getSecond();
                    Map<String, LsLynxImageMonitorExp.ChannelConfig> map = ((LsLynxImageMonitorExp.Config) r6.getValue()).blockLynxUrlList;
                    if (map == null || (channelConfig = map.get(first)) == null || (second != null && second.length() != 0 && (((list = channelConfig.bundleList) == null || !list.isEmpty()) && ((list2 = channelConfig.bundleList) == null || !list2.contains(second))))) {
                        Map<String, LsLynxImageMonitorExp.ChannelConfig> map2 = ((LsLynxImageMonitorExp.Config) r6.getValue()).allowLynxUrlList;
                        if (map2 != null) {
                            LsLynxImageMonitorExp.ChannelConfig channelConfig2 = map2.get(first);
                            if (channelConfig2 != null) {
                                if (second != null) {
                                    if (second.length() != 0) {
                                        List<String> list3 = channelConfig2.bundleList;
                                        if (list3 != null) {
                                            if (!list3.isEmpty()) {
                                            }
                                        }
                                        List<String> list4 = channelConfig2.bundleList;
                                        if (list4 != null && list4.contains(second)) {
                                        }
                                    }
                                }
                                C126750QIv.LIZIZ(new 0nRy(pairLIZ));
                                return true;
                            }
                        }
                    }
                    C126750QIv.LIZIZ(new 0nRx(pairLIZ));
                    return false;
                }
                return false;
            } catch (Exception e) {
                C0BYQ c0byq = C0BYQ.LIZ;
                1awu r1 = 1awu.SPARK_INTERCEPTOR_ERR;
                c0byq.getClass();
                C0BYQ.LIZLLL(r1, null, null, e);
                return false;
            }
        }
    }, new InterfaceC112850Cxl() { // from class: X.0Cxp
        public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"enable_location", "system_is_precise", "inapp_is_precise", "is_location_system_permission"});
        public List<0Y37> LIZ;
        public final 02zH LIZIZ = 02zF.LIZJ(new C112940Cxu());

        public static void LIZJ(SparkContext sparkContext, Map map) {
            C102340Cgo c102340Cgo;
            C81030Bjt c81030Bjt = SparkContext.Companion;
            SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
            if (sparkSchemaParamLJJJJJL != null && sparkSchemaParamLJJJJJL.getEnableLynxPrefetch() == 1 && sparkSchemaParamLJJJJJL.getEngineType() == C0BmV.LYNX) {
                InterfaceC102320Cgm interfaceC102320Cgm = ((0BIR) sparkContext).hybridParams;
                if (interfaceC102320Cgm instanceof C102340Cgo) {
                    c102340Cgo = (C102340Cgo) interfaceC102320Cgm;
                } else {
                    if (interfaceC102320Cgm != null) {
                        return;
                    }
                    if (sparkSchemaParamLJJJJJL.getEnableLiteMode()) {
                        C110680CuG c110680CuG = C110680CuG.LIZ;
                        0Ezp r0 = ((0BIR) sparkContext).liteLynxConfig;
                        if (r0 == null) {
                            r0 = new 0Ezp();
                        }
                        c110680CuG.getClass();
                        C110680CuG.LIZLLL(sparkContext, r0, sparkSchemaParamLJJJJJL);
                        InterfaceC102320Cgm interfaceC102320Cgm2 = ((0BIR) sparkContext).hybridParams;
                        if (!(interfaceC102320Cgm2 instanceof C102340Cgo) || (c102340Cgo = (C102340Cgo) interfaceC102320Cgm2) == null) {
                            return;
                        }
                    } else {
                        c102340Cgo = new C102340Cgo(C0Bk7.LJ(sparkContext.LJJJJIZL()));
                        c102340Cgo.LJJIIJ = sparkSchemaParamLJJJJJL;
                        ((0BIR) sparkContext).hybridParams = c102340Cgo;
                    }
                }
                c102340Cgo.LJI(C754002y8.LJ(new Pair("local_service_passthrough_params_prefetch", map)));
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(java.util.Map<java.lang.String, java.lang.Object> r9) {
            /*
                r8 = this;
                java.util.List<X.0Y37> r0 = r8.LIZ
                if (r0 == 0) goto L48
                java.util.ArrayList r2 = new java.util.ArrayList
                r2.<init>()
                java.util.Iterator r1 = r0.iterator()
            Ld:
                boolean r0 = r1.hasNext()
                if (r0 == 0) goto L23
                java.lang.Object r0 = r1.next()
                X.0Y37 r0 = (X.0Y37) r0
                java.util.List r0 = r0.LIZIZ
                if (r0 != 0) goto L1f
                X.03FD r0 = X.03FD.INSTANCE
            L1f:
                X.03S5.LJJI(r2, r0)
                goto Ld
            L23:
                java.util.ArrayList r3 = new java.util.ArrayList
                r3.<init>()
                java.util.Iterator r2 = r2.iterator()
            L2c:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L42
                java.lang.Object r1 = r2.next()
                java.util.Set<java.lang.String> r0 = X.C112890Cxp.LIZJ
                boolean r0 = r0.contains(r1)
                if (r0 == 0) goto L2c
                r3.add(r1)
                goto L2c
            L42:
                java.util.List r1 = X.03SI.LJJJJLI(r3)
                if (r1 != 0) goto L4a
            L48:
                X.03FD r1 = X.03FD.INSTANCE
            L4a:
                boolean r0 = r1.isEmpty()
                if (r0 == 0) goto L51
                return
            L51:
                java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r2 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
                r3 = 0
                r6 = 14
                r7 = 0
                r4 = r3
                r5 = r3
                java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
                com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r0 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r0
                if (r0 == 0) goto L7f
                java.util.Map r3 = r0.LIZ()
                if (r3 == 0) goto L7f
                java.util.Iterator r2 = r1.iterator()
            L6b:
                boolean r0 = r2.hasNext()
                if (r0 == 0) goto L7f
                java.lang.Object r1 = r2.next()
                java.lang.Object r0 = r3.get(r1)
                if (r0 == 0) goto L6b
                r9.put(r1, r0)
                goto L6b
            L7f:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C112890Cxp.LIZ(java.util.Map):void");
        }

        public final void LIZIZ(Map<String, Object> map) {
            Boolean boolValueOf;
            List<0Y37> list = this.LIZ;
            if (list != null) {
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    03FD r0 = ((0Y37) it.next()).LIZIZ;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    if (r0.contains("can_use_map")) {
                        try {
                            boolValueOf = Boolean.valueOf(11t3.LIZ().LJIIIZ());
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf)) {
                            boolValueOf = bool;
                        }
                        map.put("can_use_map", boolValueOf.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                        return;
                    }
                }
            }
        }

        @Override // X.InterfaceC112850Cxl
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            List<0Y37> list;
            03GF kitView;
            try {
                ILocalServicePassThroughService iLocalServicePassThroughService = (ILocalServicePassThroughService) this.LIZIZ.getValue();
                if (iLocalServicePassThroughService == null || !iLocalServicePassThroughService.LJIIL() || (list = this.LIZ) == null || list.isEmpty()) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                List<0Y37> list2 = this.LIZ;
                if (list2 != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        Boolean boolValueOf = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        List list3 = ((0Y37) next).LIZIZ;
                        if (list3 != null) {
                            boolValueOf = Boolean.valueOf(!list3.isEmpty());
                        }
                        if (09hP.LJIILLIIL(boolValueOf)) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        0Y37 r4 = (0Y37) it2.next();
                        ILocalServicePassThroughService iLocalServicePassThroughService2 = (ILocalServicePassThroughService) this.LIZIZ.getValue();
                        if (iLocalServicePassThroughService2 != null) {
                            0BIb r0 = 1Qaa.LIZIZ(sparkContext);
                            Map mapLJIIIZ = iLocalServicePassThroughService2.LJIIIZ(PageFinder.via((r0 == null || (kitView = r0.getKitView()) == null) ? null : kitView.u()), r4.LIZIZ, r4.LIZ);
                            if (mapLJIIIZ != null) {
                                linkedHashMap.putAll(mapLJIIIZ);
                            }
                        }
                    }
                }
                LIZ(linkedHashMap);
                LIZIZ(linkedHashMap);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("local_service_passthrough_params", linkedHashMap);
                sparkContext.LJJLIIIJLLLLLLLZ(linkedHashMap2);
                LIZJ(sparkContext, linkedHashMap);
            } catch (Exception unused) {
            }
        }

        @Override // X.InterfaceC112850Cxl
        public final boolean matchInterceptRules(String str) {
            ILocalServicePassThroughService iLocalServicePassThroughService = (ILocalServicePassThroughService) this.LIZIZ.getValue();
            if (iLocalServicePassThroughService == null || !iLocalServicePassThroughService.LJIIL() || str == null) {
                return false;
            }
            try {
                0n6D r1 = 1Dhs.LIZ(str);
                if (r1 == null) {
                    return false;
                }
                ILocalServicePassThroughService iLocalServicePassThroughService2 = (ILocalServicePassThroughService) this.LIZIZ.getValue();
                List<0Y37> listLJIIIIZZ = iLocalServicePassThroughService2 != null ? iLocalServicePassThroughService2.LJIIIIZZ(r1) : null;
                this.LIZ = listLJIIIIZZ;
                z = listLJIIIIZZ == null || listLJIIIIZZ.isEmpty();
                return !z;
            } catch (Exception unused) {
                return z;
            }
        }
    }, new InterfaceC112850Cxl() { // from class: X.0Cxz
        @Override // X.InterfaceC112850Cxl
        public final void handleSparkContext(SparkContext sparkContext, String str) {
            IThorService iThorService = (IThorService) PluggableExtentionKt.pluggableSpi$default(IThorService.class, false, false, false, 14, null);
            if (iThorService != null) {
                iThorService.isOpen();
            }
        }

        @Override // X.InterfaceC112850Cxl
        public final boolean matchInterceptRules(String str) {
            IThorService iThorService = (IThorService) PluggableExtentionKt.pluggableSpi$default(IThorService.class, false, false, false, 14, null);
            if (iThorService != null) {
                iThorService.isOpen();
            }
            return false;
        }
    }});

    @Override // X.AbstractC82250Bol
    public final void LJ(SparkContext sparkContext, String str) {
        super.LJ(sparkContext, str);
        for (InterfaceC112850Cxl interfaceC112850Cxl : this.LIZIZ) {
            if (interfaceC112850Cxl.matchInterceptRules(sparkContext.LJIJJLI())) {
                interfaceC112850Cxl.handleSparkContext(sparkContext, sparkContext.LJIJJLI());
            }
        }
    }

    @Override // X.AbstractC82250Bol
    public final String LJI() {
        return "local_service";
    }
}
