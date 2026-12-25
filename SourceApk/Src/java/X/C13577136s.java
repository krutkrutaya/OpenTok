package X;

import Y.AkS338S0200000_29_I1;
import android.app.Application;
import android.net.Uri;
import com.google.gson.t;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaBulkResponse;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.request.IMetaServiceApi;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS78S1000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.136s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13577136s {
    public static final List<String> LIZJ = AnonymousClass0304.LJIIJJI("video_id", "gip_task_id", "video_creator_id", "anchor_click_id", "is_gip_anchor");
    public final Application LIZ;
    public final IMetaServiceApi LIZIZ;

    public C13577136s(Application application) {
        this.LIZ = application;
        IMetaServiceApi.LIZ.getClass();
        this.LIZIZ = 0ZWK.LIZ();
    }

    public static NetworkResponse LIZIZ(MinisMetaResp minisMetaResp, int i) {
        return new NetworkResponse(minisMetaResp, Integer.valueOf(i), false, null, false, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0029 A[PHI: r1
  0x0029: PHI (r1v5 X.0Abe) = (r1v1 X.0Abe), (r1v7 X.0Abe) binds: [B:16:0x0027, B:12:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZLLL(java.lang.Throwable r4) {
        /*
            boolean r0 = r4 instanceof X.0AcU
            r3 = 0
            if (r0 == 0) goto La
            r2 = r4
            X.0AcU r2 = (X.0AcU) r2
            if (r2 != 0) goto L14
        La:
            java.lang.Throwable r2 = r4.getCause()
            boolean r0 = r2 instanceof X.0AcU
            if (r0 == 0) goto L58
            X.0AcU r2 = (X.0AcU) r2
        L14:
            boolean r0 = r4 instanceof X.0Abe
            if (r0 == 0) goto L1d
            r1 = r4
            X.0Abe r1 = (X.0Abe) r1
            if (r1 != 0) goto L29
        L1d:
            java.lang.Throwable r1 = r4.getCause()
            boolean r0 = r1 instanceof X.0Abe
            if (r0 == 0) goto L4a
            X.0Abe r1 = (X.0Abe) r1
            if (r1 == 0) goto L4a
        L29:
            int r0 = r1.getStatusCode()
            java.lang.String r2 = java.lang.String.valueOf(r0)
        L31:
            java.lang.String r1 = r4.getLocalizedMessage()
            if (r1 != 0) goto L3d
            java.lang.String r1 = r4.getMessage()
            if (r1 == 0) goto L44
        L3d:
            int r0 = r1.length()
            if (r0 <= 0) goto L44
            r3 = r1
        L44:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r3)
            return r0
        L4a:
            if (r2 == 0) goto L55
            int r0 = r2.getCronetInternalErrorCode()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            goto L31
        L55:
            java.lang.String r2 = "0"
            goto L31
        L58:
            r2 = r3
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13577136s.LIZLLL(java.lang.Throwable):kotlin.Pair");
    }

    public static NetworkResponse LJ(int i, boolean z) {
        if (!z) {
            i = -1;
        }
        return new NetworkResponse(null, Integer.valueOf(i), false, null, false, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06pK LJI(int r16, com.ss.android.ugc.aweme.minis.common.SchemaParserData r17, X.C13577136s r18, java.util.LinkedHashMap r19) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13577136s.LJI(int, com.ss.android.ugc.aweme.minis.common.SchemaParserData, X.136s, java.util.LinkedHashMap):X.06pK");
    }

    public static boolean LJIIIIZZ(SchemaParserData schemaParserData) {
        C12x0 c12x0 = schemaParserData != null ? schemaParserData.minisStage : null;
        if (c12x0 != C12x0.MINIS_STAGE_PROD) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isLocalMetaCacheEnabled, result:false, minisStage:");
            sbLIZ.append(c12x0);
            sbLIZ.append(", skip");
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        MinisConfigSettings.MetaCache metaCache = MinisConfigSettings.LIZ().metaCache;
        boolean z = metaCache != null ? metaCache.enable : true;
        0ChJ r22 = 0ChJ.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("isLocalMetaCacheEnabled, result:");
        sbLIZ2.append(z);
        sbLIZ2.append(", settings enable:");
        MinisConfigSettings.MetaCache metaCache2 = MinisConfigSettings.LIZ().metaCache;
        sbLIZ2.append(metaCache2 != null ? Boolean.valueOf(metaCache2.enable) : null);
        r22.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public static void LJIIIZ(AtomicBoolean atomicBoolean, List list, String str, int i, long j, SchemaParserData schemaParserData, String str2, String str3) {
        String str4 = str;
        if (atomicBoolean.compareAndSet(false, true)) {
            C137E c137e = C137E.LIZ;
            int i2 = i == 0 ? 1 : 0;
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            int size = list.size();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            map.put("is_success", Integer.valueOf(i2));
            map.put("error_code", Integer.valueOf(i));
            map2.put("duration", Long.valueOf(jCurrentTimeMillis));
            map2.put("client_key_count", Integer.valueOf(size));
            if (schemaParserData != null) {
                for (Map.Entry entry : ((LinkedHashMap) schemaParserData.LJFF()).entrySet()) {
                    map.put(entry.getKey(), entry.getValue());
                }
            }
            map.put("source", str4);
            0IUK.LJI("tm_meta_bulk_fetch_result", map, map2, (Long) null, (HashMap) null, 120);
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMinisMetaBulkFetchResult, categoryMap:");
            04Ua.LIZ.getClass();
            sbLIZ.append(04Ua.LJI(map));
            sbLIZ.append(", metricMap:");
            sbLIZ.append(04Ua.LJI(map2));
            02y4.LIZIZ(sbLIZ);
            if (((Boolean) C13583136y.LIZ.getValue()).booleanValue()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (str3 != null && str3.length() > 0) {
                    linkedHashMap.put("net_error", 05pX.LLFF(100, str3));
                }
                if (i != 0 && (!list.isEmpty())) {
                    linkedHashMap.put("client_key_list", C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62));
                }
                IMetricsApi iMetricsApi = C13BS.LIZ;
                String str5 = (String) C03SI.LJJLIIIIJ(list);
                if (str5 == null || str5.length() <= 0) {
                    str5 = "BULK";
                }
                String strValueOf = String.valueOf(i);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.put("minis_category", C13HP.LIZ((String) C03SI.LJJLIIIIJ(list)) ? "mini_game" : "short_drama");
                if (str4.length() <= 0 || str4 == null) {
                    str4 = "unknown";
                }
                linkedHashMap2.put("source", str4);
                if (str2 != null && str2.length() > 0 && !Intrinsics.LJI(str2, "0")) {
                    linkedHashMap2.put("net_code", str2);
                }
                if (!(!linkedHashMap.isEmpty())) {
                    linkedHashMap = null;
                }
                C13BS.LIZ(str5, "tm_meta_bulk_fetch_result", strValueOf, _UrlKt.FRAGMENT_ENCODE_SET, linkedHashMap2, linkedHashMap, C13CJ.AUTH_MINIS, C13AV.TTOP, C13CI.MOBILE, false);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final 06pK LIZ(final String str, final List list) {
        C12x0 c12x0;
        String str2;
        NetworkResponse networkResponse = new NetworkResponse(null, -1, false, null, false, null, null);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (list.isEmpty()) {
            0ChJ.LIZ.LIZ("minis-MetaRepository", "fetchMetaData, invalid schemaData:null");
            C03FD c03fd = C03FD.INSTANCE;
            getClass();
            LJIIIZ(atomicBoolean, c03fd, str, 20010002, jCurrentTimeMillis, null, null, null);
            return 06pK.LJIL(networkResponse);
        }
        final ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            SchemaParserData schemaParserData = (SchemaParserData) it.next();
            String str3 = schemaParserData.clientKey;
            if (str3 != null && str3.length() != 0 && (str2 = schemaParserData.clientKey) != null) {
                arrayList.add(str2);
            }
        }
        if (arrayList.isEmpty()) {
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchMetaData, invalid clientKey:");
            sbLIZ.append(arrayList);
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            C03FD c03fd2 = C03FD.INSTANCE;
            SchemaParserData schemaParserData2 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
            getClass();
            LJIIIZ(atomicBoolean, c03fd2, str, 20010002, jCurrentTimeMillis, schemaParserData2, null, null);
            return 06pK.LJIL(networkResponse);
        }
        SchemaParserData schemaParserData3 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
        Integer numValueOf = (schemaParserData3 == null || (c12x0 = schemaParserData3.minisStage) == null) ? null : Integer.valueOf(c12x0.ordinal());
        SchemaParserData schemaParserData4 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
        if ((schemaParserData4 != null ? schemaParserData4.minisStage : null) == C12x0.MINIS_STAGE_DEBUG) {
            numValueOf = Integer.valueOf(C12x0.MINIS_STAGE_PROD.ordinal());
        }
        SchemaParserData schemaParserData5 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
        String str4 = schemaParserData5 != null ? schemaParserData5.minisSource : null;
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
        final C07k3 c07k3 = new C07k3();
        c07k3.element = System.currentTimeMillis();
        return 06pK.LJIJJLI(this.LIZIZ.LJFF(C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62), numValueOf, str4, ((Boolean) C13581136w.LIZ.getValue()).booleanValue() ? "{\"unified_domain\":\"1\"}" : null)).LJIJ(new C03CB() { // from class: X.1376
            @Override // X.C03CB
            public final Object apply(Object obj) {
                0Mxw r0;
                T next;
                MinisMetaBulkResponse minisMetaBulkResponse = (MinisMetaBulkResponse) obj;
                try {
                    04Ua.LIZ.getClass();
                    String strLJI = 04Ua.LJI(minisMetaBulkResponse);
                    0ChJ r7 = 0ChJ.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("middleWare, refresh, resp:");
                    sbLIZ2.append(strLJI);
                    r7.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - c07k3.element;
                    String str5 = minisMetaBulkResponse.status_msg;
                    int i = minisMetaBulkResponse.status_code;
                    if (i == 0) {
                        Iterator it2 = minisMetaBulkResponse.metaInfos.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            MinisMetaResp minisMetaResp = (MinisMetaResp) it2.next();
                            Integer num = minisMetaResp.minisStatus;
                            int iIntValue = num != null ? num.intValue() : EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal();
                            Integer num2 = minisMetaResp.statusCode;
                            int iIntValue2 = num2 != null ? num2.intValue() : 0;
                            Iterator<T> it3 = list.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next = (T) null;
                                    break;
                                }
                                next = it3.next();
                                if (Intrinsics.LJI(((SchemaParserData) next).clientKey, minisMetaResp.clientKey)) {
                                    break;
                                }
                            }
                            SchemaParserData schemaParserData6 = next;
                            if (schemaParserData6 != null) {
                                C13577136s c13577136s = this;
                                C137E c137e = C137E.LIZ;
                                C137E.LJIL(true, iIntValue, iIntValue2, jCurrentTimeMillis2, schemaParserData6);
                                c13577136s.getClass();
                                c13577136s.LJIIJJI(C13577136s.LIZIZ(minisMetaResp, 0), schemaParserData6, false);
                            }
                        }
                        C03KJ<NetworkResponse<List<MinisMetaResp>>> c03kj2 = c03kj;
                        C13577136s c13577136s2 = this;
                        List list2 = minisMetaBulkResponse.metaInfos;
                        c13577136s2.getClass();
                        c03kj2.element = (T) new NetworkResponse(list2, Integer.valueOf(i), false, null, false, null, null);
                        C13577136s c13577136s3 = this;
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        List<String> list3 = arrayList;
                        String str6 = str;
                        int i2 = minisMetaBulkResponse.metaInfos.isEmpty() ? 20120002 : 0;
                        long j = jCurrentTimeMillis;
                        SchemaParserData schemaParserData7 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
                        c13577136s3.getClass();
                        C13577136s.LJIIIZ(atomicBoolean2, list3, str6, i2, j, schemaParserData7, null, null);
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("fetchMetaData, error response, server statusCode:");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", statusMsg:");
                        sbLIZ3.append(str5);
                        r7.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ3));
                        C03KJ<NetworkResponse<List<MinisMetaResp>>> c03kj3 = c03kj;
                        C13577136s c13577136s4 = this;
                        List list4 = minisMetaBulkResponse.metaInfos;
                        c13577136s4.getClass();
                        c03kj3.element = (T) new NetworkResponse(list4, Integer.valueOf(i), false, null, false, null, null);
                        C13577136s c13577136s5 = this;
                        AtomicBoolean atomicBoolean3 = atomicBoolean;
                        List<String> list5 = arrayList;
                        String str7 = str;
                        long j2 = jCurrentTimeMillis;
                        SchemaParserData schemaParserData8 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
                        c13577136s5.getClass();
                        C13577136s.LJIIIZ(atomicBoolean3, list5, str7, 201, j2, schemaParserData8, null, null);
                    }
                    r0 = 06pK.LJIL(c03kj.element);
                    return r0;
                } catch (Exception e) {
                    0ChJ r5 = 0ChJ.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("fetchMetaData, error occurred, exception:");
                    sbLIZ4.append(e);
                    r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ4));
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - c07k3.element;
                    int i3 = minisMetaBulkResponse.status_code;
                    for (SchemaParserData schemaParserData9 : list) {
                        C137E c137e2 = C137E.LIZ;
                        C137E.LJIL(false, EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal(), i3, jCurrentTimeMillis3, schemaParserData9);
                    }
                    C13577136s c13577136s6 = this;
                    AtomicBoolean atomicBoolean4 = atomicBoolean;
                    List<String> list6 = arrayList;
                    String str8 = str;
                    long j3 = jCurrentTimeMillis;
                    SchemaParserData schemaParserData10 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
                    c13577136s6.getClass();
                    C13577136s.LJIIIZ(atomicBoolean4, list6, str8, 20120002, j3, schemaParserData10, null, null);
                    c03kj.element.errorCode = -1;
                    return 06pK.LJIL(c03kj.element);
                }
            }
        }).LJJII(new C03CB() { // from class: X.1370
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Throwable th = (Throwable) obj;
                0ChJ r22 = 0ChJ.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetchMetaData, error occurred, cause:");
                Throwable cause = th.getCause();
                sbLIZ2.append(cause != null ? cause.toString() : null);
                r22.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
                long jCurrentTimeMillis2 = System.currentTimeMillis() - c07k3.element;
                int iOrdinal = EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal();
                for (SchemaParserData schemaParserData6 : list) {
                    C137E c137e = C137E.LIZ;
                    C137E.LJIL(false, iOrdinal, -1, jCurrentTimeMillis2, schemaParserData6);
                }
                this.getClass();
                Pair pairLIZLLL = C13577136s.LIZLLL(th);
                String str5 = (String) pairLIZLLL.getFirst();
                String str6 = (String) pairLIZLLL.getSecond();
                C13577136s c13577136s = this;
                AtomicBoolean atomicBoolean2 = atomicBoolean;
                List<String> list2 = arrayList;
                String str7 = str;
                long j = jCurrentTimeMillis;
                SchemaParserData schemaParserData7 = (SchemaParserData) C03SI.LJJLIIIIJ(list);
                c13577136s.getClass();
                C13577136s.LJIIIZ(atomicBoolean2, list2, str7, 200, j, schemaParserData7, str5, str6);
                return 06pK.LJIIZILJ(th);
            }
        });
    }

    public final void LIZJ(SchemaParserData schemaParserData, String str, Integer num, String str2) {
        Object c030f;
        String strLIZIZ;
        String strLIZIZ2;
        Object c030f2;
        if (schemaParserData.minisStage == C12x0.MINIS_STAGE_PROD && MinisAndroidBugfixSettings.LIZ().invalidStatusCacheCleanupEnabled) {
            if (str == null || str.length() <= 0) {
                str = schemaParserData.clientKey;
            }
            0qi5.LIZLLL(00fM.L3(this.LIZ), str);
            if (C13HP.LIZ(str)) {
                try {
                    0qaw.LIZ.getClass();
                    0qaV r3 = 0qaV.LIZ;
                    AwS78S1000000_23_I1 awS78S1000000_23_I1 = new AwS78S1000000_23_I1(str, 3);
                    r3.getClass();
                    0qaV.LJII("deleted_meta_offline", str, (Map) null, awS78S1000000_23_I1);
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                strLIZIZ = "success";
                if (thM5exceptionOrNullimpl == null) {
                    strLIZIZ2 = "success";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed:");
                    sbLIZ.append(thM5exceptionOrNullimpl.getClass().getSimpleName());
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                }
                try {
                    C12yB c12yB = C12yB.LIZ;
                    String strLIZIZ3 = C12yB.LIZIZ(schemaParserData);
                    c12yB.getClass();
                    C12yB.LJJJJIZL(strLIZIZ3);
                    c030f2 = Unit.LIZ;
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th2) {
                    c030f2 = new C030F(th2);
                    C030D.m2constructorimpl(c030f2);
                }
                Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
                if (thM5exceptionOrNullimpl2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("failed:");
                    sbLIZ2.append(thM5exceptionOrNullimpl2.getClass().getSimpleName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            } else {
                strLIZIZ = "not_native_game";
                strLIZIZ2 = "not_native_game";
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("source=");
            sbLIZ3.append(str2);
            sbLIZ3.append(" clientKey=");
            sbLIZ3.append(str);
            sbLIZ3.append(" minisStatus=");
            sbLIZ3.append(num);
            sbLIZ3.append(" packageClear=");
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(" runtimeClear=");
            sbLIZ3.append(strLIZIZ);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("clearInvalidStatusCache, ");
            sbLIZ4.append(strLIZIZ4);
            r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ4));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final 06pK LJFF(final SchemaParserData schemaParserData, LinkedHashMap linkedHashMap, boolean z) {
        ?? LJII;
        Map<String, ? extends Object> map;
        String string;
        String str;
        final boolean zLIZ = C1339212zp.LIZ();
        new NetworkResponse(null, -1, false, null, false, null, null);
        if (schemaParserData == null) {
            0ChJ.LIZ.LIZ("minis-MetaRepository", "fetchMetaData, invalid schemaData:null");
            return 06pK.LJIL(LJ(20010002, zLIZ));
        }
        if (zLIZ && (((str = schemaParserData.schemaUrl) == null || str.length() == 0) && schemaParserData.tiktokMinisParams == null)) {
            0ChJ.LIZ.LIZ("minis-MetaRepository", "fetchMetaData, schemaData invalid: missing schemaUrl and ttParams");
            return 06pK.LJIL(LJ(20010002, true));
        }
        String str2 = schemaParserData.clientKey;
        if (str2 == null || str2.length() == 0) {
            0ChJ r3 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchMetaData, invalid clientKey:");
            sbLIZ.append(str2);
            r3.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
            return 06pK.LJIL(LJ(20110003, zLIZ));
        }
        int iOrdinal = schemaParserData.minisStage.ordinal();
        if (schemaParserData.minisStage == C12x0.MINIS_STAGE_DEBUG) {
            iOrdinal = C12x0.MINIS_STAGE_PROD.ordinal();
        }
        String str3 = schemaParserData.minisSource;
        final C03KJ c03kj = new C03KJ();
        c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
        final C07k3 c07k3 = new C07k3();
        c07k3.element = System.currentTimeMillis();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (linkedHashMap != null) {
            linkedHashMap2.putAll(linkedHashMap);
        }
        TiktokMinisQueryParams tiktokMinisQueryParams = schemaParserData.tiktokMinisParams;
        if (tiktokMinisQueryParams == null || (map = tiktokMinisQueryParams.logExtra) == null || map.get("is_gip_anchor") == null) {
            LJII = 02y9.LJII();
        } else {
            LJII = new LinkedHashMap();
            for (String str4 : LIZJ) {
                Object obj = map.get(str4);
                if (obj == null || (string = obj.toString()) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (string.length() > 0) {
                    LJII.put(str4, string);
                }
            }
        }
        for (Map.Entry entry : LJII.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!linkedHashMap2.containsKey(key)) {
                linkedHashMap2.put(key, value);
            }
        }
        04Ua.LIZ.getClass();
        return 06pK.LJIJJLI(this.LIZIZ.LJ(str2, Integer.valueOf(iOrdinal), str3, z, 04Ua.LJI(linkedHashMap2), ((Boolean) C13581136w.LIZ.getValue()).booleanValue() ? "{\"unified_domain\":\"1\"}" : null)).LJIJ(new C03CB() { // from class: X.1375
            /* JADX WARN: Not initialized variable reg: 1, insn: 0x015b: IGET (r0 I:X.07k3) = (r1 I:X.1375) X.1375.LL X.07k3, block:B:49:0x0142 */
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1375] */
            @Override // X.C03CB
            public final Object apply(Object obj2) {
                ?? r1;
                Integer num;
                String str5;
                MinisMetaResp minisMetaResp = (MinisMetaResp) obj2;
                try {
                    04Ua.LIZ.getClass();
                    String strLJI = 04Ua.LJI(minisMetaResp);
                    0ChJ r5 = 0ChJ.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("middleWare, refresh, resp:");
                    sbLIZ2.append(strLJI);
                    r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
                    long jCurrentTimeMillis = System.currentTimeMillis() - c07k3.element;
                    Integer num2 = minisMetaResp.minisStatus;
                    int iIntValue = num2 != null ? num2.intValue() : EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal();
                    Integer num3 = minisMetaResp.statusCode;
                    int iIntValue2 = num3 != null ? num3.intValue() : 0;
                    Integer num4 = minisMetaResp.statusCode;
                    String str6 = minisMetaResp.statusMsg;
                    if (num4 == null || num4.intValue() != 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("fetchMetaData, error response, server statusCode:");
                        sbLIZ3.append(num4);
                        sbLIZ3.append(", statusMsg:");
                        sbLIZ3.append(str6);
                        r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ3));
                        C137E c137e = C137E.LIZ;
                        C137E.LJIL(false, iIntValue, iIntValue2, jCurrentTimeMillis, schemaParserData);
                        C03KJ<NetworkResponse<MinisMetaResp>> c03kj2 = c03kj;
                        C13577136s c13577136s = this;
                        int iIntValue3 = num4 != null ? num4.intValue() : -1;
                        c13577136s.getClass();
                        c03kj2.element = (T) C13577136s.LIZIZ(minisMetaResp, iIntValue3);
                        return 06pK.LJIL(c03kj.element);
                    }
                    C137E c137e2 = C137E.LIZ;
                    C137E.LJIL(true, iIntValue, iIntValue2, jCurrentTimeMillis, schemaParserData);
                    C03KJ<NetworkResponse<MinisMetaResp>> c03kj3 = c03kj;
                    this.getClass();
                    c03kj3.element = (T) C13577136s.LIZIZ(minisMetaResp, 0);
                    if (zLIZ && iIntValue == EnumC13548135p.MINIS_STATUS_ONLINE.ordinal()) {
                        this.getClass();
                        String str7 = minisMetaResp.minisUrl;
                        if (str7 == null || str7.length() == 0) {
                            num = 20110004;
                        } else {
                            String str8 = minisMetaResp.name;
                            if (str8 == null || str8.length() == 0) {
                                num = 20110005;
                            } else {
                                String str9 = minisMetaResp.config;
                                if ((str9 == null || str9.length() == 0) && ((str5 = minisMetaResp.packageConfig) == null || str5.length() == 0)) {
                                    num = 20110006;
                                }
                            }
                        }
                        if (num != null) {
                            C03KJ<NetworkResponse<MinisMetaResp>> c03kj4 = c03kj;
                            int iIntValue4 = num.intValue();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("fetchMetaData, meta payload invalid, code=");
                            sbLIZ4.append(iIntValue4);
                            r5.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ4));
                            c03kj4.element.errorCode = Integer.valueOf(iIntValue4);
                        }
                    }
                    this.LJIIJJI(c03kj.element, schemaParserData, true);
                    return 06pK.LJII(new C1908215Ml(c03kj, 1));
                } catch (Exception e) {
                    0ChJ r52 = 0ChJ.LIZ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("fetchMetaData, error occurred, exception:");
                    sbLIZ5.append(e);
                    r52.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ5));
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - c07k3.element;
                    Integer num5 = minisMetaResp.minisStatus;
                    int iIntValue5 = num5 != null ? num5.intValue() : EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal();
                    Integer num6 = minisMetaResp.statusCode;
                    int iIntValue6 = num6 != null ? num6.intValue() : 0;
                    C137E c137e3 = C137E.LIZ;
                    C137E.LJIL(false, iIntValue5, iIntValue6, jCurrentTimeMillis2, schemaParserData);
                    c03kj.element.errorCode = (zLIZ && (e instanceof t)) ? 20120002 : -1;
                    return 06pK.LJIL(c03kj.element);
                }
            }
        }).LJJII(new C03CB() { // from class: X.136z
            @Override // X.C03CB
            public final Object apply(Object obj2) {
                Throwable th = (Throwable) obj2;
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fetchMetaData, error occurred, cause:");
                Throwable cause = th.getCause();
                sbLIZ2.append(cause != null ? cause.toString() : null);
                r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ2));
                long jCurrentTimeMillis = System.currentTimeMillis() - c07k3.element;
                int iOrdinal2 = EnumC13548135p.MINIS_STATUS_UNKNOWN.ordinal();
                C137E c137e = C137E.LIZ;
                C137E.LJIL(false, iOrdinal2, -1, jCurrentTimeMillis, schemaParserData);
                if (!zLIZ) {
                    return 06pK.LJIIZILJ(th);
                }
                this.getClass();
                Pair pairLIZLLL = C13577136s.LIZLLL(th);
                String str5 = (String) pairLIZLLL.getFirst();
                String str6 = (String) pairLIZLLL.getSecond();
                NetworkResponse networkResponse = new NetworkResponse(null, 200, false, null, false, null, null);
                networkResponse.netCode = str5;
                networkResponse.netError = str6;
                return 06pK.LJIL(networkResponse);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final 0HTa LJII(String str, String str2) {
        C03KJ c03kj = new C03KJ();
        c03kj.element = new NetworkResponse(null, -1, false, null, false, null, null);
        if (str == null) {
            "Path parameter \"token\" value must not be null.".toString();
            throw new IllegalArgumentException("Path parameter \"token\" value must not be null.");
        }
        StringBuilder sb = new StringBuilder("/tiktok/minis/link/");
        sb.append(Uri.encode(str));
        if (str2 != null && str2.length() != 0) {
            sb.append('?');
            sb.append(str2);
        }
        return 06pK.LJIJJLI(this.LIZIZ.LIZLLL(sb.toString())).LJIJ(new AkS338S0200000_29_I1(this, c03kj, 5)).LJJII(new C03CB() { // from class: X.1373
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Throwable th = (Throwable) obj;
                0ChJ r2 = 0ChJ.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchMinisLinkParseMeta, error occurred, cause:");
                Throwable cause = th.getCause();
                sbLIZ.append(cause != null ? cause.toString() : null);
                r2.LIZ("minis-MetaRepository", 02y4.LIZIZ(sbLIZ));
                return 06pK.LJIIZILJ(th);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(com.ss.android.ugc.aweme.minis.model.NetworkResponse<com.ss.android.ugc.aweme.minis.model.MinisMetaResp> r12, com.ss.android.ugc.aweme.minis.common.SchemaParserData r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13577136s.LJIIJJI(com.ss.android.ugc.aweme.minis.model.NetworkResponse, com.ss.android.ugc.aweme.minis.common.SchemaParserData, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(com.ss.android.ugc.aweme.minis.model.NetworkResponse<com.ss.android.ugc.aweme.minis.model.RecommendMinisMetasResponse> r51) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13577136s.LJIIL(com.ss.android.ugc.aweme.minis.model.NetworkResponse):void");
    }
}
