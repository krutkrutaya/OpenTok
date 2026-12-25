package X;

import android.os.Build;
import com.bytedance.crash.Npth;
import com.orbu.core.TTKOrbu;
import com.orbu.core.api.ITTKOrbuRequest;
import com.orbu.core.mob.ITTKEventReport;
import com.orbu.core.mob.ITTKNativeCallback;
import com.orbu.core.utils.OrbuRequestExtKt;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ttp.orbu.sdk.Channel;

/* renamed from: X.0Qik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136640Qik implements ITTKEventReport, ITTKNativeCallback {
    public static volatile C0QOC LIZJ;
    public static final C136640Qik LIZ = new C136640Qik();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static final AtomicReference<String> LIZLLL = new AtomicReference<>("");

    public static boolean LIZ(Integer num, String str) {
        Object[] objArr;
        return (str == null || num == null || (objArr = (Object[]) C128320QOw.LIZ.getValue()) == null || 03BU.LJJJIL(str, objArr) < 0 || num.intValue() <= 0 || num.intValue() == 102) ? false : true;
    }

    @Override // com.orbu.core.mob.ITTKEventReport
    public final boolean hitSampleDrop(String str) {
        int iIntValue;
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
        int i;
        final String ruleHash = TTKOrbu.INSTANCE.getRuleHash();
        if (ruleHash == null) {
            ruleHash = "";
        }
        if (Build.VERSION.SDK_INT >= 24) {
            LIZLLL.getAndUpdate(new UnaryOperator() { // from class: X.0QOJ
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    String str2 = (String) obj;
                    if (str2.equals(ruleHash)) {
                        return str2;
                    }
                    IPnSSandboxOptApi iPnSSandboxOptApi = (IPnSSandboxOptApi) PluggableExtentionKt.pluggableSpi$default(IPnSSandboxOptApi.class, false, false, false, 14, null);
                    if (iPnSSandboxOptApi != null) {
                        iPnSSandboxOptApi.LJI(ruleHash);
                    }
                    return ruleHash;
                }
            });
        } else {
            AtomicReference<String> atomicReference = LIZLLL;
            String str2 = atomicReference.get();
            if (!Intrinsics.LJI(str2, ruleHash)) {
                while (true) {
                    if (atomicReference.compareAndSet(str2, ruleHash)) {
                        IPnSSandboxOptApi iPnSSandboxOptApi = (IPnSSandboxOptApi) PluggableExtentionKt.pluggableSpi$default(IPnSSandboxOptApi.class, false, false, false, 14, null);
                        if (iPnSSandboxOptApi != null) {
                            iPnSSandboxOptApi.LJI(ruleHash);
                        }
                    } else if (atomicReference.get() != str2) {
                        break;
                    }
                }
            }
        }
        if (!Intrinsics.LJI(str, "pns_sandbox_intercept") || (iIntValue = ((Number) C0QOL.LIZ.getValue()).intValue()) <= 0 || (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()) == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0 || (i = 030C.LJIIIZ) <= 0) {
            return false;
        }
        if (!(05Gn.LIZ() >= 8)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(':');
            sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZIZ;
            Boolean boolValueOf = concurrentHashMap.get(strLIZIZ);
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(!093i.LIZ(iIntValue, strLIZIZ));
                concurrentHashMap.put(strLIZIZ, boolValueOf);
            }
            return boolValueOf.booleanValue();
        }
        C0QOC c0qoc = LIZJ;
        if (c0qoc != null && c0qoc.LIZ == i && Intrinsics.LJI(c0qoc.LIZIZ, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId) && c0qoc.LIZJ == iIntValue) {
            return c0qoc.LIZLLL;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append(':');
        sbLIZ2.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        boolean z = !093i.LIZ(iIntValue, C753602y4.LIZIZ(sbLIZ2));
        LIZJ = new C0QOC(i, iIntValue, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, z);
        return z;
    }

    @Override // com.orbu.core.mob.ITTKEventReport
    public final void onError(Throwable th) {
        C136550Qib.LIZIZ(th);
    }

    @Override // com.orbu.core.mob.ITTKEventReport
    public final void onEvent(final String str, final JSONObject jSONObject) {
        final String strOptString;
        final int i = 045K.LIZIZ;
        final Integer numValueOf = null;
        if (jSONObject != null) {
            strOptString = jSONObject.optString("request_channel");
            numValueOf = Integer.valueOf(jSONObject.optInt("intercept_result_status_code"));
        } else {
            strOptString = null;
        }
        final 03KJ r3 = new 03KJ();
        if (LIZ(numValueOf, strOptString)) {
            r3.element = new Throwable();
        }
        C756002yS.LIZIZ().execute(new Runnable() { // from class: X.0QOz
            public final void LIZ() {
                LinkedHashMap linkedHashMap;
                Iterator<String> itKeys;
                String string;
                JSONObject jSONObject2 = jSONObject;
                03KJ<Throwable> r32 = r3;
                String str2 = str;
                String str3 = strOptString;
                Integer num = numValueOf;
                int i2 = i;
                if (jSONObject2 != null) {
                    try {
                        jSONObject2.put("is_regression_test", 0);
                        jSONObject2.put("sandbox_launch_exp", 045K.LIZIZ());
                        jSONObject2.put("launch_phase", i2);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return;
                    }
                }
                if (r32.element != null) {
                    linkedHashMap = new LinkedHashMap();
                    if (jSONObject2 != null && (itKeys = jSONObject2.keys()) != null) {
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            Object objOpt = jSONObject2.opt(next);
                            if (objOpt == null || (string = objOpt.toString()) == null) {
                                string = "";
                            }
                            linkedHashMap.put(next, string);
                        }
                    }
                } else {
                    linkedHashMap = null;
                }
                AppLogNewUtils.LJFF(str2, jSONObject2);
                if (r32.element != null) {
                    String str4 = linkedHashMap != null ? (String) linkedHashMap.get("dataflow_id") : null;
                    String str5 = "sandbox_validation_error_" + str3 + '_' + num + '_' + OrbuRequestExtKt.dataFlowId2Hex(str4);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("sandbox_validation_error_");
                    sbLIZ.append(str3);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    if (Intrinsics.LJI("671088895", str4)) {
                        strLIZIZ = strLIZIZ + "_0x280000FF";
                    }
                    Npth.reportBizException(strLIZIZ, (Throwable) r32.element, str5, linkedHashMap, linkedHashMap, true);
                    Objects.toString(linkedHashMap);
                }
                030D.constructor-impl(Unit.LIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("OrbuCombineReporter@925d.onEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("OrbuCombineReporter@925d.onEvent$1");
                }
                C751802xm.LIZIZ("OrbuCombineReporter@925d.onEvent$1");
            }
        });
    }

    @Override // com.orbu.core.mob.ITTKNativeCallback
    public final void onNativeNetworkEvent(String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z, boolean z2) {
        int i3 = 045K.LIZIZ;
        03KJ r5 = new 03KJ();
        if (LIZ(Integer.valueOf(i), "NETWORK")) {
            r5.element = new Throwable();
        }
        C756002yS.LIZIZ().execute(new 0qyY(str5, str2, i, r5, i2, i3, z, z2));
    }

    @Override // com.orbu.core.mob.ITTKEventReport
    public final void onTTKRequest(ITTKOrbuRequest<?> iTTKOrbuRequest, boolean z) {
    }

    @Override // com.orbu.core.mob.ITTKEventReport
    public final boolean shouldReportPayload(Channel channel, int i, String str) {
        int iLJFF;
        String strName = channel.name();
        Map<String, Integer> map = C136530QiZ.LIZIZ;
        if (map == null) {
            map = C136530QiZ.LIZ;
        }
        Integer num = map.get(strName);
        if (num == null || (iLJFF = 03K8.LJFF(num.intValue(), 0, 10000)) <= 0) {
            return false;
        }
        long j = iLJFF;
        return j >= 10000 || 03BK.Default.nextLong(10000L) < j;
    }
}
