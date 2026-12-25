package X;

import android.net.Uri;
import com.bytedance.helios.network.NetworkComponent;
import com.bytedance.helios.network.api.config.AllowNetworkApiConfig;
import com.bytedance.helios.network.api.config.NetworkConfig;
import com.bytedance.helios.network.api.service.ReplaceConfig;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AV {
    public static final C717609Au LIZ;
    public static final C717609Au LIZIZ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.09Au] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.09Au] */
    static {
        C09AY c09ay = new C09AY() { // from class: X.09Ac
            /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
            @Override // X.C09AY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C09B0 r14) {
                /*
                    Method dump skipped, instructions count: 352
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C715809Ac.LIZ(X.09B0):void");
            }
        };
        C09AY c09ay2 = new C09AY() { // from class: X.09Af
            @Override // X.C09AY
            public final void LIZ(C09B0 c09b0) {
                boolean z;
                Set<String> setKeySet;
                06jO r1;
                List<AllowNetworkApiConfig> list;
                if (c09b0.LIZ != AnonymousClass0963.BEFORE_CALL) {
                    return;
                }
                AnonymousClass0949 anonymousClass0949 = c09b0.LIZIZ;
                C092V c092v = anonymousClass0949.LIZ;
                String str = c092v.LIZ.LIZ.LIZIZ;
                List<06mr> arrayList = C08B4.LIZIZ.get(0);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                Iterator<T> it = arrayList.iterator();
                while (it.hasNext()) {
                    ((06mr) it.next()).LIZIZ(anonymousClass0949);
                }
                C092V c092v2 = anonymousClass0949.LIZ;
                String strLIZLLL = anonymousClass0949.LIZLLL();
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (strLIZLLL == null) {
                    strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String strLJI = anonymousClass0949.LJI();
                if (strLJI != null) {
                    str2 = strLJI;
                }
                NetworkConfig networkConfigNetworkConfigOrNull = NetworkComponent.INSTANCE.networkConfigOrNull();
                if (networkConfigNetworkConfigOrNull == null || (list = networkConfigNetworkConfigOrNull.allowNetworkApiConfigs) == null || ((list instanceof Collection) && list.isEmpty())) {
                    z = false;
                } else {
                    loop1: for (AllowNetworkApiConfig allowNetworkApiConfig : list) {
                        if (Intrinsics.LJI(allowNetworkApiConfig.invokeType, "around") || Intrinsics.LJI(allowNetworkApiConfig.invokeType, str)) {
                            if (!allowNetworkApiConfig.endWithDomains.isEmpty()) {
                                Set<String> set = allowNetworkApiConfig.endWithDomains;
                                if (!(set instanceof Collection) || !set.isEmpty()) {
                                    Iterator<T> it2 = set.iterator();
                                    while (it2.hasNext()) {
                                        if (w.LJIJ(strLIZLLL, (String) it2.next(), false)) {
                                        }
                                    }
                                }
                            }
                            if (!allowNetworkApiConfig.startWithPaths.isEmpty()) {
                                Set<String> set2 = allowNetworkApiConfig.startWithPaths;
                                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                                    Iterator<T> it3 = set2.iterator();
                                    while (it3.hasNext()) {
                                        if (w.LJJIIZ(str2, (String) it3.next(), false)) {
                                        }
                                    }
                                }
                            }
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                05Dc.LIZ(z ? 2 : 3, "Helios:Network-Invoke", (Throwable) null, new C09CU(z, c092v2, anonymousClass0949));
                if (z) {
                    c092v2.LIZ.LJII.LIZ = true;
                }
                if (!C03PV.LIZLLL() && c092v.LIZ.LIZ.LIZ != 400000) {
                    Object obj = c09b0.LIZIZ.LIZ.LJJIJIL;
                    if ((obj instanceof 06jO) && (r1 = (06jO) obj) != null) {
                        0H01.LIZ(r1);
                    }
                    c09b0.LIZJ = new C066403Of(false, c09b0.LIZIZ.LIZ);
                    c09b0.LIZLLL = true;
                    return;
                }
                C092V c092v3 = anonymousClass0949.LIZ;
                int i = c092v3.LIZ.LIZ.LIZ;
                if ((C520208Ww.LIZ(i) || 400000 == i) && !c092v3.LIZ.LJII.LIZJ) {
                    C092V c092v4 = anonymousClass0949.LIZ;
                    NetworkConfig networkConfigNetworkConfigOrNull2 = NetworkComponent.INSTANCE.networkConfigOrNull();
                    if (networkConfigNetworkConfigOrNull2 == null || !networkConfigNetworkConfigOrNull2.jsbRecognitionEnable || !Intrinsics.LJI(c092v4.LJJIJ, "tt_1st") || c092v4.LJJII == null) {
                        return;
                    }
                    Map<String, List<String>> mapLJ = anonymousClass0949.LJ();
                    if (mapLJ == null || (setKeySet = mapLJ.keySet()) == null) {
                        setKeySet = C03D8.INSTANCE;
                    }
                    Iterator<String> it4 = setKeySet.iterator();
                    while (it4.hasNext()) {
                        if (Intrinsics.LJI(it4.next().toLowerCase(Locale.ROOT), "x-tt-referer")) {
                            anonymousClass0949.LIZIZ.removeHeaders(anonymousClass0949.LIZ, Collections.singletonList("x-tt-referer"), true);
                        }
                    }
                    anonymousClass0949.LIZ(02y8.LJ(new Pair("x-tt-referer", c092v4.LJJII)));
                }
            }
        };
        C09AY c09ay3 = new C09AY() { // from class: X.09Ai
            @Override // X.C09AY
            public final void LIZ(C09B0 c09b0) {
                C092V c092v;
                if (c09b0.LIZ != AnonymousClass0963.AFTER_CALL) {
                    return;
                }
                AnonymousClass0949 anonymousClass0949 = c09b0.LIZIZ;
                C092V c092v2 = anonymousClass0949.LIZ;
                if (C520208Ww.LIZ(c092v2.LIZ.LIZ.LIZ)) {
                    Object[] objArr = c092v2.LIZ.LIZ.LJFF;
                    Object objLJJJLL = objArr != null ? C03BU.LJJJLL(objArr) : null;
                    if (!(objLJJJLL instanceof C092V) || (c092v = (C092V) objLJJJLL) == null) {
                        return;
                    }
                    AnonymousClass0949 anonymousClass09492 = new AnonymousClass0949(c092v, anonymousClass0949.LIZIZ);
                    anonymousClass0949.LIZ.LIZJ = anonymousClass09492.LJIIL();
                    anonymousClass0949.LIZ.LJ = anonymousClass09492.LIZLLL();
                    anonymousClass0949.LIZ.LIZLLL = anonymousClass09492.LJIIJJI();
                    anonymousClass0949.LIZ.LJFF = anonymousClass09492.LJI();
                }
            }
        };
        C09AY c09ay4 = new C09AY() { // from class: X.09An
            public static List LIZIZ(List list, Set set) {
                if (list.isEmpty()) {
                    return C03SI.LLIIL(set);
                }
                if (set.isEmpty()) {
                    return list;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(list.size() + set.size());
                linkedHashSet.addAll(list);
                linkedHashSet.addAll(set);
                return C03SI.LLIIL(linkedHashSet);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C09AY
            public final void LIZ(C09B0 c09b0) throws 09uT {
                String strSandboxState;
                String str;
                String str2;
                Object objLJJLIIIIJ;
                Uri uri;
                List<String> list;
                List<String> list2;
                C096P c096pLIZ;
                Map mapLJII;
                Map mapLJII2;
                List list3;
                Map mapLJII3;
                List list4;
                List list5;
                Map mapLJII4;
                String str3;
                Integer num;
                AnonymousClass0949 anonymousClass0949 = c09b0.LIZIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                boolean z = !(c09b0.LIZ == AnonymousClass0963.AFTER_CALL && c09b0.LIZIZ.LIZ.LIZ.LIZ.LIZ == 400203);
                if (z) {
                    strSandboxState = NetworkComponent.INSTANCE.sandboxState();
                    if (strSandboxState == null) {
                        strSandboxState = "pns-null";
                    }
                    str = c09b0.LIZIZ.LIZ.LJJIFFI;
                    str2 = c09b0.LIZIZ.LIZ.LJJII;
                } else {
                    strSandboxState = null;
                    str = null;
                    str2 = null;
                }
                boolean z2 = c09b0.LIZ == AnonymousClass0963.BEFORE_CALL;
                C092V c092v = anonymousClass0949.LIZ;
                C6996093w c6996093w = c092v.LIZ;
                int i = c6996093w.LIZ.LIZ;
                if ((i != 400001 ? i != 400101 ? i != 400203 ? null : "ttnet" : "OkHttp" : "UrlConnection") == null) {
                    c096pLIZ = null;
                } else {
                    if (i != 400203 || z2) {
                        Map<String, List<String>> mapLJ = anonymousClass0949.LJ();
                        String strLJI = anonymousClass0949.LJI();
                        String strLJJLIIIIJ = strLJI != null ? c0.LJJLIIIIJ("/", strLJI) : null;
                        linkedHashMap.put("url", anonymousClass0949.LJIIL());
                        linkedHashMap.put("scheme", anonymousClass0949.LJIIJJI());
                        linkedHashMap.put("domain", anonymousClass0949.LIZLLL());
                        linkedHashMap.put("path", strLJI);
                        linkedHashMap.put("query", anonymousClass0949.LJII());
                        linkedHashMap.put("header", mapLJ);
                        linkedHashMap.put("cookie", anonymousClass0949.LIZJ());
                        linkedHashMap.put("method", anonymousClass0949.LJFF());
                        linkedHashMap.put("event_type", c6996093w.LIZIZ);
                        linkedHashMap.put("function_sig_name", Integer.valueOf(C481808Ic.LIZ(i)));
                        linkedHashMap.put("performance_tag", c092v.LJJIJIL);
                        linkedHashMap2.put("cal_path", strLJJLIIIIJ);
                        linkedHashMap2.put("event_source", c6996093w.LIZJ);
                        String str4 = "1";
                        linkedHashMap2.put("hybrid_is_isolate", c092v.LJJIIZ ? "1" : "0");
                        linkedHashMap2.put("dfid", c092v.LJJI);
                        if (mapLJ == null || (((list = mapLJ.get("User-Agent")) == null || (objLJJLIIIIJ = C03SI.LJJLIIIIJ(list)) == null) && ((list2 = mapLJ.get("user-agent")) == null || (objLJJLIIIIJ = C03SI.LJJLIIIIJ(list2)) == null))) {
                            objLJJLIIIIJ = "pns-null";
                        }
                        linkedHashMap2.put("user_agent", objLJJLIIIIJ);
                        String str5 = c092v.LJIJJLI;
                        linkedHashMap2.put("exempted_id_list", str5 != null ? Collections.singletonList(str5) : "pns-null");
                        C03OU c03ou = (C03OU) c6996093w.LIZ.LJIIIZ;
                        linkedHashMap2.put("call_site", c03ou != null ? c03ou.LIZLLL : null);
                        linkedHashMap2.put("isolation_zone", c092v.LJJIJIIJI);
                        NetworkComponent networkComponent = NetworkComponent.INSTANCE;
                        Set setTtpRegionsOrNull = networkComponent.ttpRegionsOrNull();
                        Boolean boolValueOf = setTtpRegionsOrNull != null ? Boolean.valueOf(setTtpRegionsOrNull.contains(05Kg.LIZ)) : null;
                        if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                            if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                                str4 = "0";
                            } else {
                                if (boolValueOf != null) {
                                    throw new 09uT();
                                }
                                str4 = "pns-null";
                            }
                        }
                        linkedHashMap2.put("is_in_sandbox_region", str4);
                        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                        linkedHashMap2.put("sandbox_region_criteria", _UrlKt.FRAGMENT_ENCODE_SET);
                        String strSandboxState2 = networkComponent.sandboxState();
                        if (strSandboxState2 == null) {
                            strSandboxState2 = "pns-null";
                        }
                        linkedHashMap2.put("sandbox_state", strSandboxState2);
                        if (i != 400001) {
                            linkedHashMap.put("network_event", anonymousClass0949);
                            if (!z2) {
                                linkedHashMap.put("resp_header", anonymousClass0949.LJIIJ());
                                linkedHashMap.put("resp_cookie", anonymousClass0949.LJIIIZ());
                                Integer responseCode = anonymousClass0949.LIZIZ.getResponseCode(anonymousClass0949.LIZ);
                                linkedHashMap.put("response_code", responseCode != null ? responseCode.toString() : null);
                            }
                        }
                        if (z2) {
                            String strDomainIdentityRecognize = c092v.LJJIJ;
                            if (strDomainIdentityRecognize == null) {
                                String strLIZLLL = anonymousClass0949.LIZLLL();
                                if (strLIZLLL != null) {
                                    str6 = strLIZLLL;
                                }
                                strDomainIdentityRecognize = NetworkDomainRecognize.domainIdentityRecognize(str6);
                            }
                            linkedHashMap2.put("domain_type", strDomainIdentityRecognize);
                        } else {
                            String strLIZLLL2 = c092v.LJJ;
                            String str7 = (strLIZLLL2 == null && (strLIZLLL2 = anonymousClass0949.LIZLLL()) == null) ? "pns-null" : strLIZLLL2;
                            linkedHashMap.put("domain_after_tnc", str7);
                            linkedHashMap2.put("domain_type", NetworkDomainRecognize.domainIdentityRecognize(str7));
                        }
                        if (i == 400001) {
                            linkedHashMap2.put("trigger_id", z2 ? "4388(pre)" : "4388");
                            linkedHashMap.put("domain_after_tnc", anonymousClass0949.LIZLLL());
                        } else if (i == 400101) {
                            linkedHashMap2.put("trigger_id", z2 ? "4387(pre)" : "4387");
                            linkedHashMap.put("domain_after_tnc", anonymousClass0949.LIZLLL());
                        } else if (i == 400203) {
                            linkedHashMap2.put("ttnet_task_id", c6996093w.LJIIIIZZ);
                            linkedHashMap2.put("trigger_id", "4097(pre)");
                            linkedHashMap2.put("hybrid_channel", c092v.LJJIFFI);
                            linkedHashMap2.put("hybrid_origin_url", c092v.LJJII);
                            linkedHashMap2.put("hybrid_reason", c092v.LJJIIZI);
                            String str8 = c092v.LJJII;
                            if (str8 != null) {
                                try {
                                    uri = UriProtector.parse(str8);
                                } catch (Exception unused) {
                                }
                                String host = uri != null ? uri.getHost() : null;
                                linkedHashMap2.put("hybrid_origin_url_domain", host);
                            }
                        }
                    } else {
                        linkedHashMap.put("path", anonymousClass0949.LJI());
                        String strLIZLLL3 = c092v.LJJ;
                        if (strLIZLLL3 == null && (strLIZLLL3 = anonymousClass0949.LIZLLL()) == null) {
                            strLIZLLL3 = "pns-null";
                        }
                        linkedHashMap.put("domain_after_tnc", strLIZLLL3);
                        linkedHashMap.put("resp_header", anonymousClass0949.LJIIJ());
                        linkedHashMap.put("resp_cookie", anonymousClass0949.LJIIIZ());
                        Integer responseCode2 = anonymousClass0949.LIZIZ.getResponseCode(anonymousClass0949.LIZ);
                        linkedHashMap.put("response_code", responseCode2 != null ? responseCode2.toString() : null);
                        linkedHashMap.put("network_event", anonymousClass0949);
                        linkedHashMap.put("performance_tag", c092v.LJJIJIL);
                        linkedHashMap2.put("ttnet_task_id", c092v.LIZ.LJIIIIZZ);
                        linkedHashMap2.put("trigger_id", "4097");
                    }
                    if (z) {
                        linkedHashMap2.put("sandbox_state", strSandboxState);
                        linkedHashMap2.put("hybrid_channel", str);
                        linkedHashMap2.put("hybrid_origin_url", str2);
                    }
                    c096pLIZ = 06TK.LIZ(linkedHashMap, linkedHashMap2);
                }
                C092V c092v2 = anonymousClass0949.LIZ;
                if (c096pLIZ instanceof C096T) {
                    Map<String, Object> map = ((C096T) c096pLIZ).LIZIZ;
                    Object obj = map.get("errorCode");
                    int iIntValue = (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 1 : num.intValue();
                    Object obj2 = map.get("msg");
                    if (!(obj2 instanceof String) || (str3 = (String) obj2) == null) {
                        str3 = "pns default error msg";
                    }
                    anonymousClass0949.LIZIZ.dropRequest(anonymousClass0949.LIZ, iIntValue, str3);
                    return;
                }
                if (c096pLIZ instanceof C096R) {
                    C096R c096r = (C096R) c096pLIZ;
                    Object obj3 = c096r.LIZJ.get("update");
                    if (!(obj3 instanceof Map) || (mapLJII = (Map) obj3) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    if (!mapLJII.isEmpty()) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        for (Map.Entry entry : mapLJII.entrySet()) {
                            linkedHashMap3.put(entry.getKey(), new ReplaceConfig((String) entry.getValue(), "key"));
                        }
                        anonymousClass0949.LIZIZ.replaceScheme(anonymousClass0949.LIZ, linkedHashMap3);
                    }
                    Object obj4 = c096r.LIZ.get("update");
                    if (!(obj4 instanceof Map) || (mapLJII2 = (Map) obj4) == null) {
                        mapLJII2 = 02y9.LJII();
                    }
                    Object obj5 = c096r.LIZ.get("remove");
                    if (!(obj5 instanceof List) || (list3 = (List) obj5) == null) {
                        list3 = C03FD.INSTANCE;
                    }
                    List listLIZIZ = LIZIZ(list3, mapLJII2.keySet());
                    if (!listLIZIZ.isEmpty()) {
                        anonymousClass0949.LIZIZ.removeQueries(anonymousClass0949.LIZ, listLIZIZ, true);
                    }
                    if (!mapLJII2.isEmpty()) {
                        anonymousClass0949.LIZIZ.addQueries(anonymousClass0949.LIZ, mapLJII2);
                    }
                    Object obj6 = c096r.LIZIZ.get("update");
                    if (!(obj6 instanceof Map) || (mapLJII3 = (Map) obj6) == null) {
                        mapLJII3 = 02y9.LJII();
                    }
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    if (!mapLJII3.isEmpty()) {
                        for (Map.Entry entry2 : mapLJII3.entrySet()) {
                            Object key = entry2.getKey();
                            Object value = entry2.getValue();
                            if (!Intrinsics.LJI(value, "$hybrid_origin_url") || (value = c092v2.LJJII) != null) {
                                linkedHashMap4.put(key, value);
                            }
                        }
                    }
                    Object obj7 = c096r.LIZIZ.get("remove");
                    if (!(obj7 instanceof List) || (list4 = (List) obj7) == null) {
                        list4 = C03FD.INSTANCE;
                    }
                    List listLIZIZ2 = LIZIZ(list4, linkedHashMap4.keySet());
                    if (!listLIZIZ2.isEmpty()) {
                        anonymousClass0949.LIZIZ.removeHeaders(anonymousClass0949.LIZ, listLIZIZ2, true);
                    }
                    if (!linkedHashMap4.isEmpty()) {
                        anonymousClass0949.LIZ(linkedHashMap4);
                    }
                    Object obj8 = ((LinkedHashMap) c096r.LIZLLL).get("remove");
                    if (!(obj8 instanceof List) || (list5 = (List) obj8) == null) {
                        list5 = C03FD.INSTANCE;
                    }
                    if (!list5.isEmpty()) {
                        anonymousClass0949.LIZIZ.removeCookies(anonymousClass0949.LIZ, list5, true);
                    }
                    Object obj9 = ((LinkedHashMap) c096r.LIZLLL).get("update");
                    if (!(obj9 instanceof Map) || (mapLJII4 = (Map) obj9) == null) {
                        mapLJII4 = 02y9.LJII();
                    }
                    if (!mapLJII4.isEmpty()) {
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap(02y8.LIZLLL(mapLJII4.size()));
                        for (Map.Entry entry3 : mapLJII4.entrySet()) {
                            linkedHashMap5.put(entry3.getKey(), new ReplaceConfig((String) entry3.getValue(), "value"));
                        }
                        anonymousClass0949.LIZIZ.replaceCookies(anonymousClass0949.LIZ, linkedHashMap5, true);
                    }
                }
            }
        };
        C09AY c09ay5 = new C09AY() { // from class: X.09Ar
            @Override // X.C09AY
            public final void LIZ(C09B0 c09b0) {
                String str;
                WeakReference<C092V> weakReferenceRemove;
                C092V c092v = c09b0.LIZIZ.LIZ;
                int i = C09CX.LIZ[c09b0.LIZ.ordinal()];
                if (i != 1) {
                    if (i != 2 || (str = c092v.LIZ.LJIIIIZZ) == null || (weakReferenceRemove = C726109Eb.LIZ.remove(str)) == null) {
                        return;
                    }
                    weakReferenceRemove.get();
                    return;
                }
                C6996093w c6996093w = c092v.LIZ;
                if (c6996093w.LJII.LIZJ || c6996093w.LIZ.LIZ != 400203) {
                    return;
                }
                AnonymousClass0949 anonymousClass0949 = c09b0.LIZIZ;
                C092V c092v2 = anonymousClass0949.LIZ;
                String str2 = c092v2.LIZ.LJIIIIZZ;
                anonymousClass0949.LIZ(02y8.LJ(new Pair("x-metasec-pns-event-id", str2)));
                C726109Eb.LIZ.put(str2, new WeakReference<>(c092v2));
            }
        };
        final AnonymousClass0963 anonymousClass0963 = AnonymousClass0963.BEFORE_CALL;
        C717909Ax c717909Ax = C717909Ax.LIZ;
        final List listLJIIJJI = AnonymousClass0304.LJIIJJI(c717909Ax, c09ay, c09ay2, c09ay5, c09ay4);
        LIZ = new Object(anonymousClass0963, listLJIIJJI) { // from class: X.09Au
            public final AnonymousClass0963 LIZ;
            public final List<C09AY> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = anonymousClass0963;
                this.LIZIZ = listLJIIJJI;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C717609Au)) {
                    return false;
                }
                C717609Au c717609Au = (C717609Au) obj;
                return this.LIZ == c717609Au.LIZ && Intrinsics.LJI(this.LIZIZ, c717609Au.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StagePluginPlan(stage=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", currentThreadPlugins=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final AnonymousClass0963 anonymousClass09632 = AnonymousClass0963.AFTER_CALL;
        final List listLJIIJJI2 = AnonymousClass0304.LJIIJJI(c717909Ax, c09ay3, c09ay4, c09ay5);
        LIZIZ = new Object(anonymousClass09632, listLJIIJJI2) { // from class: X.09Au
            public final AnonymousClass0963 LIZ;
            public final List<C09AY> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = anonymousClass09632;
                this.LIZIZ = listLJIIJJI2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C717609Au)) {
                    return false;
                }
                C717609Au c717609Au = (C717609Au) obj;
                return this.LIZ == c717609Au.LIZ && Intrinsics.LJI(this.LIZIZ, c717609Au.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StagePluginPlan(stage=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", currentThreadPlugins=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
