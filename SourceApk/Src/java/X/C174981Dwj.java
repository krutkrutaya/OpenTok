package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.tiktok.forestx.RequestParamsX;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;

@09Vr(c = "com.bytedance.hybrid.spark.prefetch.LynxPrefetch$tryLynxPrefetchV2$4", f = "LynxPrefetch.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174981Dwj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SparkContext LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ LynxBackgroundRuntime LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174981Dwj(SparkContext sparkContext, 03KJ<String> r3, LynxBackgroundRuntime lynxBackgroundRuntime, 03z4<? super C174981Dwj> r5) {
        super(2, r5);
        this.LL = sparkContext;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = lynxBackgroundRuntime;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174981Dwj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        List list;
        Boolean boolValueOf;
        0AX4 r1;
        0AVU r2;
        String strLJJLIIIJLJLI;
        String strLIZIZ;
        String strLIZ4;
        String strLIZ5;
        List list2;
        Boolean boolValueOf2;
        0CcN r22;
        String strLJJLIIIJLJLI2;
        String strLIZIZ2;
        02xm.LIZ("LynxPrefetch@7065.tryLynxPrefetchV2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SparkContext sparkContext = this.LL;
        String str = (String) this.LLJJIJI.element;
        LynxBackgroundRuntime lynxBackgroundRuntime = this.LLJJIJIIJIL;
        0E4R.LIZIZ("spark_lynx_prefetch_load_prefetch_start", sparkContext);
        0Bjt r12 = SparkContext.Companion;
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        if (sparkSchemaParamLJJJJJL == null || (strLIZ = sparkSchemaParamLJJJJJL.getMinBuiltInVersion()) == null) {
            strLIZ = C38680OMg.LIZ(sparkContext.LJIJJLI(), "min_builtin_version");
        }
        Long lLIZIZ = 0ELZ.LIZIZ(strLIZ);
        0HS2 r6 = 0BIR.LJIILL(sparkContext, false, (Forest) null, 3);
        if (r6 != null) {
            RequestParamsX requestParamsX = new RequestParamsX(EnumC158106aJ.LYNX_CHILD_RESOURCE, byte[].class);
            requestParamsX.waitGeckoUpdate = false;
            requestParamsX.minBuiltInVersion = lLIZIZ;
            0ACf r13 = ((0BIR) sparkContext).mainDocumentGeckoInfo;
            if (r13 == null || (strLIZ4 = r13.LIZ()) == null) {
                strLIZ4 = C38680OMg.LIZ(sparkContext.LJIJJLI(), "channel");
            }
            requestParamsX.channel = strLIZ4;
            0ACf r14 = ((0BIR) sparkContext).mainDocumentGeckoInfo;
            if (r14 == null || (strLIZ5 = r14.LIZJ()) == null) {
                strLIZ5 = C38680OMg.LIZ(sparkContext.LJIJJLI(), "bundle");
            }
            requestParamsX.bundle = strLIZ5;
            requestParamsX.source = "LynxPrefetchV2";
            String str2 = ((0BIR) sparkContext).containerId;
            requestParamsX.groupId = str2;
            requestParamsX.customParams = 02y9.LJIILJJIL(new Pair[]{new Pair("rl_container_uuid", str2), new Pair("resource_url", str), new Pair("hybrid_channel", "prefetch")});
            0D0L.LIZ.getClass();
            0D0L.LIZ(sparkContext);
            String str3 = requestParamsX.bundle;
            if (str3 == null || str3.length() == 0) {
                requestParamsX.bundle = "prefetch_v2.js";
            } else {
                String str4 = requestParamsX.bundle;
                if (str4 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4.substring(0, c0.LJJJJJL(str4, '/', 0, 6) + 1));
                    sbLIZ.append("prefetch_v2.js");
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ2 = null;
                }
                requestParamsX.bundle = strLIZIZ2;
            }
            0D1U r15 = 04NY.LIZLLL;
            if (r15 != null) {
                list2 = r15.LIZJ;
                boolValueOf2 = Boolean.valueOf(r15.LIZIZ);
            } else {
                list2 = null;
                boolValueOf2 = null;
            }
            0D1U r16 = 04NY.LIZLLL;
            Boolean boolValueOf3 = r16 != null ? Boolean.valueOf(r16.LIZ) : null;
            if (C38680OMg.LIZIZ(requestParamsX.bundle, list2)) {
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(boolValueOf2, bool)) {
                    Pair[] pairArr = new Pair[3];
                    String str5 = requestParamsX.channel;
                    if (str5 == null) {
                        str5 = "";
                    }
                    pairArr[0] = new Pair("channel", str5);
                    String str6 = requestParamsX.bundle;
                    if (str6 == null) {
                        str6 = "";
                    }
                    pairArr[1] = new Pair("bundle", str6);
                    if (list2 == null || (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) == null) {
                        strLJJLIIIJLJLI2 = "";
                    }
                    pairArr[2] = new Pair("illegalBundleWords", strLJJLIIIJLJLI2);
                    0BwY.LIZLLL("spark_lynx_illegal_bundle", 02y9.LJIILJJIL(pairArr));
                }
                if (Intrinsics.LJI(boolValueOf3, bool)) {
                    requestParamsX.bundle = "";
                }
            }
            0CaY r17 = r6.LIZJ(str, requestParamsX);
            if (r17 != null && (r22 = r17.LIZ()) != null) {
                if (r22.isSuccess()) {
                    0BwY.LJFF(((0BIR) sparkContext).containerId, "lynx_prefetch_v2", "prefetchResourceLoad", (String) null, sparkContext.LJIJJLI(), ((0BIR) sparkContext).bid, (String) null, "success", 72);
                    byte[] bArrLJIILJJIL = r22.LJIILJJIL();
                    if (bArrLJIILJJIL != null) {
                        lynxBackgroundRuntime.LIZIZ(str, new String(bArrLJIILJJIL, Charsets.UTF_8));
                    }
                } else {
                    0BwY.LJFF(((0BIR) sparkContext).containerId, "lynx_prefetch_v2", "prefetchResourceLoad", (String) null, sparkContext.LJIJJLI(), ((0BIR) sparkContext).bid, r22.LIZJ.LIZJ(), "fail", 8);
                }
            }
        } else {
            RequestParams requestParams = new RequestParams(EnumC158106aJ.LYNX_CHILD_RESOURCE);
            requestParams.loadToMemory = true;
            requestParams.waitGeckoUpdate = false;
            requestParams.needLocalFile = Boolean.FALSE;
            requestParams.minBuiltInVersion = lLIZIZ;
            0ACf r18 = ((0BIR) sparkContext).mainDocumentGeckoInfo;
            if (r18 == null || (strLIZ2 = r18.LIZ()) == null) {
                strLIZ2 = C38680OMg.LIZ(sparkContext.LJIJJLI(), "channel");
            }
            requestParams.channel = strLIZ2;
            0ACf r19 = ((0BIR) sparkContext).mainDocumentGeckoInfo;
            if (r19 == null || (strLIZ3 = r19.LIZJ()) == null) {
                strLIZ3 = C38680OMg.LIZ(sparkContext.LJIJJLI(), "bundle");
            }
            requestParams.bundle = strLIZ3;
            requestParams.customParams.put("rl_container_uuid", ((0BIR) sparkContext).containerId);
            requestParams.customParams.put("resource_url", str);
            0D0L.LIZ.getClass();
            0D0L.LIZ(sparkContext);
            requestParams.customParams.put("hybrid_channel", "prefetch");
            String str7 = requestParams.bundle;
            if (str7 == null || str7.length() == 0) {
                requestParams.bundle = "prefetch_v2.js";
            } else {
                String str8 = requestParams.bundle;
                if (str8 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str8.substring(0, c0.LJJJJJL(str8, '/', 0, 6) + 1));
                    sbLIZ2.append("prefetch_v2.js");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else {
                    strLIZIZ = null;
                }
                requestParams.bundle = strLIZIZ;
            }
            0D1U r110 = 04NY.LIZLLL;
            if (r110 != null) {
                list = r110.LIZJ;
                boolValueOf = Boolean.valueOf(r110.LIZIZ);
            } else {
                list = null;
                boolValueOf = null;
            }
            0D1U r111 = 04NY.LIZLLL;
            Boolean boolValueOf4 = r111 != null ? Boolean.valueOf(r111.LIZ) : null;
            if (C38680OMg.LIZIZ(requestParams.bundle, list)) {
                Boolean bool2 = Boolean.TRUE;
                if (Intrinsics.LJI(boolValueOf, bool2)) {
                    Pair[] pairArr2 = new Pair[3];
                    String str9 = requestParams.channel;
                    if (str9 == null) {
                        str9 = "";
                    }
                    pairArr2[0] = new Pair("channel", str9);
                    String str10 = requestParams.bundle;
                    if (str10 == null) {
                        str10 = "";
                    }
                    pairArr2[1] = new Pair("bundle", str10);
                    if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63)) == null) {
                        strLJJLIIIJLJLI = "";
                    }
                    pairArr2[2] = new Pair("illegalBundleWords", strLJJLIIIJLJLI);
                    0BwY.LIZLLL("spark_lynx_illegal_bundle", 02y9.LJIILJJIL(pairArr2));
                }
                if (Intrinsics.LJI(boolValueOf4, bool2)) {
                    requestParams.bundle = "";
                }
            }
            JSONArray jSONArray = 0CVj.LIZ;
            IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(sparkContext, false);
            if (iResourceServiceXLIZJ != null && (r1 = iResourceServiceXLIZJ.createSyncRequest(str, requestParams)) != null && (r2 = r1.LIZIZ()) != null) {
                if (r2.LIZIZ) {
                    0BwY.LJFF(((0BIR) sparkContext).containerId, "lynx_prefetch_v2", "prefetchResourceLoad", (String) null, sparkContext.LJIJJLI(), ((0BIR) sparkContext).bid, (String) null, "success", 72);
                    byte[] bArrLJIIJ = r2.LJIIJ();
                    if (bArrLJIIJ != null) {
                        lynxBackgroundRuntime.LIZIZ(str, new String(bArrLJIIJ, Charsets.UTF_8));
                    }
                } else {
                    0BwY.LJFF(((0BIR) sparkContext).containerId, "lynx_prefetch_v2", "prefetchResourceLoad", (String) null, sparkContext.LJIJJLI(), ((0BIR) sparkContext).bid, r2.LIZLLL.toString(), "fail", 8);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LynxPrefetch@7065.tryLynxPrefetchV2$4");
        return unit;
    }
}
