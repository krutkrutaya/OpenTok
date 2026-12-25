package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ttnet.TTNetInit;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC230206lw implements InterfaceC229106ll<08Cd>, InterfaceC229706lr<08Cd> {
    public AbstractC230206lw() {
        TTNetInit.setMonitorProcessHookV2(this);
        C06L3.LJJJJZ = new C06OR();
    }

    public static final void LJIIJ(long j, String str, 08Cd r27, Throwable th, JSONObject jSONObject, boolean z) throws JSONException {
        long j2;
        long j3;
        long j4;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        Object objOpt;
        JSONObject jSONObject4;
        try {
            if (z) {
                if (r27 != null) {
                    C230606m0.LJIIZILJ(jSONObject);
                    String str2 = r27.LJJIIZI;
                    if (str2 != null && str2.contains("x-tt-web-proxy")) {
                        jSONObject.put("webview_url", "webview://ttnet");
                    }
                }
            } else if (r27 != null) {
                C230606m0.LJIIZILJ(jSONObject);
                jSONObject.put("requestStart", r27.LJI);
                jSONObject.put("responseBack", r27.LJII);
                jSONObject.put("completeReadResponse", r27.LJIIIIZZ);
                jSONObject.put("appLevelRequestStart", r27.LJ);
                jSONObject.put("beforeAllInterceptors", r27.LJFF);
                jSONObject.put("requestEnd", r27.LJIIIZ);
                jSONObject.put("recycleCount", r27.LJJ);
                jSONObject.put("timing_dns", r27.LJIIJ);
                jSONObject.put("timing_connect", r27.LJIIJJI);
                jSONObject.put("timing_ssl", r27.LJIIL);
                jSONObject.put("timing_send", r27.LJIILIIL);
                jSONObject.put("timing_waiting", r27.LJIILJJIL);
                jSONObject.put("timing_receive", r27.LJIILL);
                jSONObject.put("timing_total", r27.LJIILLIIL);
                jSONObject.put("timing_isSocketReused", r27.LJJI);
                jSONObject.put("timing_totalSendBytes", r27.LJIJI);
                jSONObject.put("timing_totalReceivedBytes", r27.LJIJJ);
                05WM r7 = r27.LIZLLL;
                if (r7 != null) {
                    Long l = (Long) ((ConcurrentHashMap) r7.LJJJ).get("CallServerInterceptor");
                    jSONObject.put("parse_time", l != null ? l.longValue() : 0L);
                    jSONObject.put("priority_level", r7.LJJLIIIJJI);
                    jSONObject.put("req_priority_level", r7.LJJLIIIJJIZ);
                    jSONObject.put("thread_priority", 00fM.t3().getPriority());
                    long j5 = r7.LJJLIIIJ;
                    if (j5 > 0) {
                        jSONObject.put("cb_time", j5 - r7.LJJLIIIIJ);
                        jSONObject.put("biz_total_time", r7.LJJLIIIJ - r7.LJIJJ);
                    } else {
                        long j6 = r7.LJJLIIIJILLIZJL;
                        if (j6 > 0) {
                            jSONObject.put("biz_total_time", j6 - r7.LJIJJ);
                        }
                    }
                    long j7 = r7.LJJIIZI;
                    if (j7 > 0) {
                        long j8 = r7.LJIJJLI;
                        if (j8 > 0) {
                            jSONObject.put("queue_time", j7 - j8);
                        }
                    }
                    long j9 = r7.LJIJJLI;
                    if (j9 > 0) {
                        jSONObject.put("biz_before_time", j9 - r7.LJIJJ);
                    }
                }
                jSONObject.put("timing_remoteIP", r27.LJIJ);
                jSONObject.put("request_log", r27.LJJIIJ);
                JSONObject jSONObject5 = r27.LJJIIJZLJL;
                if (jSONObject5 != null) {
                    jSONObject.put("req_info", jSONObject5);
                }
                String str3 = r27.LJJIIZI;
                if (str3 != null && str3.contains("x-tt-web-proxy")) {
                    jSONObject.put("webview_url", "webview://ttnet");
                }
                jSONObject.put("download", r27.LJJIIZ);
            }
        } catch (JSONException unused) {
        }
        long jLongValue = ((Long) 04Ul.LIZIZ().LJIIL.LIZ.LJIIJJI.invoke()).longValue();
        if (r27 != null) {
            j2 = r27.LJI - jLongValue;
            j3 = r27.LJIJJ;
        } else {
            j2 = 0;
            j3 = 0;
        }
        04vq r19 = 04Ul.LIZJ();
        String str4 = str;
        if (r19 != null) {
            if (r27 == null || (jSONObject4 = r27.LJJIIJZLJL) == null || (objOpt = jSONObject4.opt("hc")) == null) {
                objOpt = "";
            }
            j4 = j2;
            str4 = str4;
            r19.LJ(str4, j, j2, j3, objOpt.toString(), th);
        } else {
            j4 = j2;
        }
        boolean zLIZ = true;
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dt=");
            sbLIZ.append(j);
            sbLIZ.append(" ts=");
            sbLIZ.append(j4);
            sbLIZ.append(" d_bytes=");
            sbLIZ.append(j3);
            sbLIZ.append(" hc=");
            sbLIZ.append((r27 == null || (jSONObject3 = r27.LJJIIJZLJL) == null) ? null : jSONObject3.opt("hc"));
            sbLIZ.append(" th=");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append(" url=");
            sbLIZ.append(str4);
            sbLIZ.append(" error=");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
            jSONObject.put("errorDesc", th.toString());
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("enable_net_alog", true);
            } catch (Exception unused2) {
            }
            if (zLIZ) {
                String strI3 = 00fM.I3(jSONObject);
                int i = 07wa.LIZ;
                04vq r1 = 04Ul.LIZJ();
                if (r1 != null) {
                    r1.LJI(6, strI3);
                    return;
                }
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dt=");
        sbLIZ2.append(j);
        sbLIZ2.append(" ts=");
        sbLIZ2.append(j4);
        sbLIZ2.append(" d_bytes=");
        sbLIZ2.append(j3);
        sbLIZ2.append(" hc=");
        sbLIZ2.append((r27 == null || (jSONObject2 = r27.LJJIIJZLJL) == null) ? null : jSONObject2.opt("hc"));
        sbLIZ2.append(" th=");
        sbLIZ2.append(00fM.t3().getName());
        sbLIZ2.append(" url=");
        sbLIZ2.append(str4);
        02y4.LIZIZ(sbLIZ2);
        try {
            SettingsManager.LIZLLL().getClass();
            boolean zLIZ2 = true;
            try {
                zLIZ2 = SettingsManager.LIZ("enable_net_alog", true);
            } catch (Exception unused3) {
            }
            if (!zLIZ2) {
                return;
            }
        } catch (Exception unused4) {
        }
        if (j > 3000) {
            jSONObject.put("errorDesc", "long request");
            String strI32 = 00fM.I3(jSONObject);
            int i2 = 07wa.LIZ;
            04vq r12 = 04Ul.LIZJ();
            if (r12 != null) {
                r12.LJI(4, strI32);
            }
        }
    }

    @Override // X.InterfaceC229706lr
    public final void LIZ(long j, long j2, String str, String str2, C06L3 c06l3, Throwable th, JSONObject jSONObject) {
        08Cd r10 = (08Cd) c06l3;
        if (new 03OO().LIZIZ(400202, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook", "monitorApiError", this, new Object[]{Long.valueOf(j), Long.valueOf(j2), str, str2, r10, th}, "void", new 03OU("(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;)V")).LIZ) {
            return;
        }
        LJ(j, j2, str, str2, r10, th, jSONObject, true);
    }

    @Override // X.InterfaceC229106ll
    public final void LIZIZ(long j, long j2, String str, String str2, C06L3 c06l3) {
        08Cd r1 = (08Cd) c06l3;
        if (new 03OO().LIZIZ(400201, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook", "monitorApiOk", this, new Object[]{Long.valueOf(j), Long.valueOf(j2), str, str2, r1}, "void", new 03OU("(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V")).LIZ) {
            return;
        }
        LJFF(j, j2, str, str2, r1, null, false);
    }

    @Override // X.InterfaceC229106ll
    public final void LIZJ(long j, long j2, String str, String str2, C06L3 c06l3, Throwable th) {
        08Cd r10 = (08Cd) c06l3;
        if (new 03OO().LIZIZ(400202, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook", "monitorApiError", this, new Object[]{Long.valueOf(j), Long.valueOf(j2), str, str2, r10, th}, "void", new 03OU("(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;)V")).LIZ) {
            return;
        }
        LJ(j, j2, str, str2, r10, th, null, false);
    }

    @Override // X.InterfaceC229706lr
    public final void LIZLLL(long j, long j2, String str, String str2, C06L3 c06l3, JSONObject jSONObject) {
        08Cd r1 = (08Cd) c06l3;
        if (new 03OO().LIZIZ(400201, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook", "monitorApiOk", this, new Object[]{Long.valueOf(j), Long.valueOf(j2), str, str2, r1}, "void", new 03OU("(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V")).LIZ) {
            return;
        }
        LJFF(j, j2, str, str2, r1, jSONObject, true);
    }

    public final void LJ(long j, long j2, String str, String str2, 08Cd r36, Throwable th, JSONObject jSONObject, boolean z) {
        long j3;
        JSONObject jSONObject2 = jSONObject;
        try {
            String[] strArr = new String[1];
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            if (TextUtils.isEmpty(strArr[0]) && r36 != null) {
                strArr[0] = r36.LJIJ;
                T t = r36.LIZJ;
                if (t != 0) {
                    ((C275406tE) t).getClass();
                }
            }
            0Ias.LIZ(th, jSONObject2);
            if (!04Ul.LIZLLL.getValue(EnumC168606c0.ApmNetMonitorOptABIsEnable) || 03T7.LIZ.LJIILL("api_error", str, jSONObject2)) {
                LJIIJ(j, str, r36, th, jSONObject2, false);
                if (z) {
                    LJII(j, j2, str, str2, r36, th, jSONObject2);
                    return;
                } else {
                    LJI(j, j2, str, str2, strArr[0], r36, th, jSONObject2);
                    return;
                }
            }
            long j4 = 0;
            if (r36 != null) {
                j3 = r36.LJIJI;
                j4 = r36.LJIJJ;
            } else {
                j3 = 0;
            }
            04vq r4 = 04Ul.LIZJ();
            if (r4 != null) {
                r4.LIZJ(j3 + j4, str);
            }
            LJIIJ(j, str, r36, th, jSONObject2, z);
        } catch (Throwable unused) {
        }
    }

    public final void LJFF(long j, long j2, String str, String str2, 08Cd r29, JSONObject jSONObject, boolean z) {
        long j3;
        JSONObject jSONObject2 = jSONObject;
        try {
            String[] strArr = new String[1];
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            if (04Ul.LIZLLL.getValue(EnumC168606c0.ApmNetMonitorOptABIsEnable) && !03T7.LIZ.LJIILL("api_all", str, jSONObject2)) {
                long j4 = 0;
                if (r29 != null) {
                    j3 = r29.LJIJI;
                    j4 = r29.LJIJJ;
                } else {
                    j3 = 0;
                }
                04vq r0 = 04Ul.LIZJ();
                if (r0 != null) {
                    r0.LIZJ(j3 + j4, str);
                }
                LJIIJ(j, str, r29, null, jSONObject2, false);
                return;
            }
            LJIIJ(j, str, r29, null, jSONObject2, false);
            if (str != null && c0.LJJIJIIJI(str, "&config_retry=b", false)) {
                jSONObject2.put("log_config_retry", 1);
            }
            if (TextUtils.isEmpty(strArr[0]) && r29 != null) {
                strArr[0] = r29.LJIJ;
                T t = r29.LIZJ;
                if (t != 0) {
                    ((C275406tE) t).getClass();
                }
            }
            if (z) {
                LJIIIIZZ(j, j2, str, str2, r29, jSONObject2);
                return;
            }
            if (r29 != null && r29.LJJIJIL) {
                jSONObject2.put("hit_rules", 1);
            }
            LJIIIZ(j, j2, str, str2, strArr[0], r29, jSONObject2);
        } catch (Throwable unused) {
        }
    }

    public abstract void LJI(long j, long j2, String str, String str2, String str3, 08Cd r8, Throwable th, JSONObject jSONObject);

    public abstract void LJII(long j, long j2, String str, String str2, 08Cd r7, Throwable th, JSONObject jSONObject);

    public abstract void LJIIIIZZ(long j, long j2, String str, String str2, 08Cd r7, JSONObject jSONObject);

    public abstract void LJIIIZ(long j, long j2, String str, String str2, String str3, 08Cd r8, JSONObject jSONObject);
}
