package X;

import android.os.Process;
import android.os.SystemClock;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.JsEngineType;
import com.bytedance.amg.minigameruntime.common.platform_misc.AGameWorkerModule;
import com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgeCenterWrap;
import com.bytedance.amg.minigameruntime.common.platform_misc.JSBridgePublicJSMessageWrap;
import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.worker.IWorkerExceptionDelegate;
import com.bytedance.vmsdk.worker.JsWorker;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.025Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C025Z implements InterfaceC422401lk {
    public final C174800mu LIZ;
    public volatile JsWorker LJFF;
    public volatile JSModuleManager LJI;
    public volatile Function0<Unit> LJIIJ;
    public final boolean LJIIJJI;
    public C01SZ LJIIL;
    public final C295801Fi LJIILIIL;
    public final ConcurrentHashMap<String, AbstractC174400mq> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Function2<JSONObject, Integer, byte[]>> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C174600ms> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Object, Function1<030D<Unit>, Unit>> LJ = new ConcurrentHashMap<>();
    public final Object LJII = new Object();
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final ConcurrentHashMap<Integer, C00TH> LJIIIZ = new ConcurrentHashMap<>();

    public C025Z(C174800mu c174800mu) {
        C417101kt c417101kt;
        this.LIZ = c174800mu;
        boolean z = false;
        C01IN c01in = c174800mu.LIZJ;
        if ((c01in instanceof C417101kt) && (c417101kt = (C417101kt) c01in) != null && c417101kt.LJJIIJ()) {
            z = true;
        }
        this.LJIIJJI = z;
        this.LJIILIIL = new C295801Fi(new C741402w6(this), new C741502w7(this));
    }

    public static Exception LJJLL(String str, Throwable th) {
        Exception exc;
        if ((th instanceof Exception) && (exc = (Exception) th) != null) {
            return exc;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("JavaScript evaluation failed for ");
        sbLIZ.append(str);
        return new Exception(C753602y4.LIZIZ(sbLIZ), th);
    }

    public static C00TH LJJZ(String str, Integer num, JSONObject jSONObject, C00TG c00tg) throws JSONException {
        if (!C177700nN.LIZIZ) {
            return new C00TH("", num, c00tg, 0L, 0L, false);
        }
        String strLIZ = C174000mm.LIZ(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C00TH c00th = new C00TH(strLIZ, num, c00tg, jCurrentTimeMillis, SystemClock.elapsedRealtime(), true);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("api_name", strLIZ);
        jSONObject2.put("phase", "before");
        jSONObject2.put("timestamp_ms", jCurrentTimeMillis);
        if (num != null) {
            jSONObject2.put("callback_id", num.intValue());
        }
        JSONObject jSONObjectLIZIZ = C176500nB.LIZ.LIZIZ(strLIZ, "params", jSONObject);
        if (jSONObjectLIZIZ != null) {
            jSONObject2.put("params", jSONObjectLIZIZ);
        }
        C174000mm.LIZIZ(jSONObject2);
        return c00th;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLIIIL(X.C00TH r9, org.json.JSONObject r10) throws org.json.JSONException {
        /*
            boolean r0 = r9.LJFF
            if (r0 == 0) goto Lb3
            boolean r0 = X.C177700nN.LIZIZ
            if (r0 == 0) goto Lb3
            long r3 = android.os.SystemClock.elapsedRealtime()
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            java.lang.String r2 = "result"
            r6 = 0
            if (r10 == 0) goto Lb7
            org.json.JSONObject r7 = r10.optJSONObject(r2)
            if (r7 == 0) goto Lb8
            java.lang.String r0 = "errorInfo"
            org.json.JSONObject r8 = r7.optJSONObject(r0)
            java.lang.String r0 = "data"
            org.json.JSONObject r6 = r7.optJSONObject(r0)
        L28:
            r1 = 0
            if (r7 == 0) goto Lb4
            java.lang.String r0 = "isSuccess"
            boolean r7 = r7.optBoolean(r0, r1)
        L31:
            java.lang.String r1 = "api_name"
            java.lang.String r0 = r9.LIZ
            r5.put(r1, r0)
            java.lang.String r1 = "phase"
            java.lang.String r0 = "after"
            r5.put(r1, r0)
            X.00TG r0 = r9.LIZJ
            java.lang.String r1 = r0.LL
            java.lang.String r0 = "invoke_mode"
            r5.put(r0, r1)
            java.lang.String r0 = "is_success"
            r5.put(r0, r7)
            long r0 = r9.LJ
            long r3 = r3 - r0
            r0 = 0
            long r0 = java.lang.Math.max(r0, r3)
            java.lang.String r3 = "duration_ms"
            r5.put(r3, r0)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r3 = "timestamp_ms"
            r5.put(r3, r0)
            java.lang.Integer r0 = r9.LIZIZ
            if (r0 == 0) goto L71
            int r1 = r0.intValue()
            java.lang.String r0 = "callback_id"
            r5.put(r0, r1)
        L71:
            if (r8 == 0) goto La3
            X.00nG r4 = X.EnumC177000nG.NONE
            int r1 = r4.getCode()
            java.lang.String r0 = "errorCode"
            int r3 = r8.optInt(r0, r1)
            java.lang.String r1 = "errorMsg"
            java.lang.String r0 = ""
            java.lang.String r1 = r8.optString(r1, r0)
            if (r7 != 0) goto L94
            int r0 = r4.getCode()
            if (r3 == r0) goto L94
            java.lang.String r0 = "error_code"
            r5.put(r0, r3)
        L94:
            int r0 = r1.length()
            if (r0 <= 0) goto La3
            java.lang.String r1 = X.C174000mm.LIZ(r1)
            java.lang.String r0 = "error_message"
            r5.put(r0, r1)
        La3:
            X.00nB r1 = X.C176500nB.LIZ
            java.lang.String r0 = r9.LIZ
            org.json.JSONObject r0 = r1.LIZIZ(r0, r2, r6)
            if (r0 == 0) goto Lb0
            r5.put(r2, r0)
        Lb0:
            X.C174000mm.LIZIZ(r5)
        Lb3:
            return
        Lb4:
            r7 = 0
            goto L31
        Lb7:
            r7 = r6
        Lb8:
            r8 = r6
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C025Z.LJLIIIL(X.00TH, org.json.JSONObject):void");
    }

    public static void LJLIIL(C00TH c00th, int i, String str) throws JSONException {
        if (c00th.LJFF && C177700nN.LIZIZ) {
            LJLIIIL(c00th, new C177500nL(new C177400nK(false, null, new C177300nJ(i, str), null), 1).LIZ());
        }
    }

    public static void LJLJJI(int i, String str, Set set, JSONObject jSONObject) throws JSONException {
        if (C177700nN.LIZIZ) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("method", C174000mm.LIZ(str));
            jSONObject2.put("callback_id", i);
            if (jSONObject != null) {
                JSONObject jSONObjectLIZIZ = C176500nB.LIZ.LIZIZ(str, "params", jSONObject);
                if (jSONObjectLIZIZ == null) {
                    jSONObjectLIZIZ = new JSONObject();
                }
                jSONObject2.put("params", jSONObjectLIZIZ);
            }
            if (set != null && !set.isEmpty()) {
                jSONObject2.put("buffer_keys", 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            String strI3 = C128000fM.I3(jSONObject2);
            if (C177700nN.LIZIZ) {
                C422301lj.LJ("AGameRuntime][JS][Buffer", strI3);
            }
        }
    }

    public static void LJLJJL(String str, JSONObject jSONObject) throws JSONException {
        if (C177700nN.LIZIZ) {
            C176500nB c176500nB = C176500nB.LIZ;
            if (C176500nB.LIZIZ.contains(c0.LJLJJI(str).toString())) {
                return;
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("event_name", C174000mm.LIZ(str));
            jSONObject2.put("phase", "emitEvent");
            jSONObject2.put("timestamp_ms", System.currentTimeMillis());
            JSONObject jSONObjectLIZIZ = c176500nB.LIZIZ(str, "payload", jSONObject);
            if (jSONObjectLIZIZ != null) {
                jSONObject2.put("payload", jSONObjectLIZIZ);
            }
            C174000mm.LIZIZ(jSONObject2);
        }
    }

    public static JavaOnlyMap LJLJJLL(JSONObject jSONObject, Map map) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        Object obj = jSONObject;
        if (jSONObject == null) {
            obj = "";
        }
        javaOnlyMap.putString("__msg__", obj.toString());
        if (map != null && !map.isEmpty()) {
            JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
            for (Map.Entry entry : map.entrySet()) {
                javaOnlyMap2.putByteArray((String) entry.getKey(), (byte[]) entry.getValue());
            }
            javaOnlyMap.putMap("__buffers__", javaOnlyMap2);
        }
        return javaOnlyMap;
    }

    @Override // X.InterfaceC422401lk
    public final synchronized void LJJII(Function0<Unit> function0) {
        if (this.LJIIIIZZ.get()) {
            return;
        }
        JsWorker jsWorker = this.LJFF;
        if (jsWorker != null) {
            jsWorker.postOnJSRunner(new RunnableC759102yx(this, function0, 39));
        }
    }

    @Override // X.InterfaceC422401lk
    public final synchronized void LJJJLIIL(Number number, C177500nL c177500nL) {
        LJLJL(number, c177500nL.LIZ(), c177500nL.LIZ.LIZLLL);
    }

    @Override // X.InterfaceC422401lk
    public final void LJJLI(JSONObject jSONObject, String str, Map map) throws JSONException {
        if (this.LIZ.LJIIJ.emitEventLockFree) {
            LJL(jSONObject, str, map);
        } else {
            synchronized (this) {
                LJL(jSONObject, str, map);
            }
        }
    }

    @Override // X.InterfaceC422401lk
    public final void LJJLJLI(Number number, C177500nL c177500nL) {
        synchronized (this) {
            LJLJLJ(number, c177500nL.LIZ());
        }
    }

    public final void LJJZZI(Object obj, Object obj2) {
        Function1<030D<Unit>, Unit> function1Remove = this.LJ.remove(obj);
        if (function1Remove == null) {
            return;
        }
        try {
            function1Remove.invoke(030D.box-impl(obj2));
        } catch (Throwable th) {
            C422301lj.LIZJ("MiniGame:JSBService", "JavaScript evaluation completion", th);
        }
    }

    public final void LJJZZIII(final String str, JSONObject jSONObject) throws JSONException {
        if (this.LJIIIIZZ.get()) {
            return;
        }
        LJLJJL(str, jSONObject);
        Object obj = jSONObject;
        if (jSONObject == null) {
            obj = "";
        }
        final String string = obj.toString();
        IClientAdapterService iClientAdapterServiceLIZIZ = this.LIZ.LIZIZ();
        if (iClientAdapterServiceLIZIZ != null && iClientAdapterServiceLIZIZ.isRemoteDebugMode()) {
            IClientAdapterService iClientAdapterServiceLIZIZ2 = this.LIZ.LIZIZ();
            if (iClientAdapterServiceLIZIZ2 != null) {
                iClientAdapterServiceLIZIZ2.emitRemoteJSEvent(str, string);
                return;
            }
            return;
        }
        final JsWorker jsWorker = this.LJFF;
        if (jsWorker == null || this.LJIIIIZZ.get()) {
            return;
        }
        LJLJLLL(jsWorker, new Function0() { // from class: X.02DK
            public final Object invoke() {
                JsWorker jsWorker2 = jsWorker;
                String str2 = str;
                String str3 = string;
                JSBridgePublicJSMessageWrap jSBridgePublicJSMessageWrap = (JSBridgePublicJSMessageWrap) jsWorker2.getJavaScriptFunction(JSBridgePublicJSMessageWrap.class);
                if (jSBridgePublicJSMessageWrap != null) {
                    jSBridgePublicJSMessageWrap.subscribeHandler(str2, str3);
                }
                return Unit.LIZ;
            }
        });
    }

    public final void LJL(JSONObject jSONObject, final String str, Map map) throws JSONException {
        if (map == null || map.isEmpty()) {
            emitJSAPIEvent(str, jSONObject);
            return;
        }
        if (this.LJIIIIZZ.get()) {
            return;
        }
        LJLJJL(str, jSONObject);
        if (C177700nN.LIZIZ) {
            C176500nB c176500nB = C176500nB.LIZ;
            if (!C176500nB.LIZIZ.contains(c0.LJLJJI(str).toString())) {
                String strI3 = C128000fM.I3(new JSONObject().put("event_name", C174000mm.LIZ(str)).put("buffer_keys", 03SI.LJJLIIIJLJLI(map.keySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
                if (C177700nN.LIZIZ) {
                    C422301lj.LJ("AGameRuntime][JS][Buffer", strI3);
                }
            }
        }
        String string = (jSONObject == null ? "" : jSONObject).toString();
        IClientAdapterService iClientAdapterServiceLIZIZ = this.LIZ.LIZIZ();
        if (iClientAdapterServiceLIZIZ != null && iClientAdapterServiceLIZIZ.isRemoteDebugMode()) {
            IClientAdapterService iClientAdapterServiceLIZIZ2 = this.LIZ.LIZIZ();
            if (iClientAdapterServiceLIZIZ2 != null) {
                iClientAdapterServiceLIZIZ2.emitRemoteJSEvent(str, string);
                return;
            }
            return;
        }
        final JavaOnlyMap javaOnlyMapLJLJJLL = LJLJJLL(jSONObject, map);
        final JsWorker jsWorker = this.LJFF;
        if (jsWorker == null || this.LJIIIIZZ.get()) {
            return;
        }
        LJLJLLL(jsWorker, new Function0() { // from class: X.02DG
            public final Object invoke() {
                JsWorker jsWorker2 = jsWorker;
                String str2 = str;
                JavaOnlyMap javaOnlyMap = javaOnlyMapLJLJJLL;
                JSBridgePublicJSMessageWrap jSBridgePublicJSMessageWrap = (JSBridgePublicJSMessageWrap) jsWorker2.getJavaScriptFunction(JSBridgePublicJSMessageWrap.class);
                if (jSBridgePublicJSMessageWrap != null) {
                    jSBridgePublicJSMessageWrap.subscribeHandler(str2, javaOnlyMap);
                }
                return Unit.LIZ;
            }
        });
    }

    public final boolean LJLI(final String str, final String str2, Function1 function1, final C01L7 c01l7) {
        final Long lValueOf;
        final Object obj = new Object();
        this.LJ.put(obj, function1);
        if (this.LJIIIIZZ.get()) {
            030F r0 = new 030F(new IllegalStateException("JavaScript worker has exited"));
            030D.constructor-impl(r0);
            LJJZZI(obj, r0);
            return false;
        }
        final JsWorker jsWorker = this.LJFF;
        if (jsWorker == null || !jsWorker.isRunning()) {
            030F r02 = new 030F(new IllegalStateException("JavaScript worker is not available"));
            030D.constructor-impl(r02);
            LJJZZI(obj, r02);
            return false;
        }
        if (c01l7 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("name=");
            sbLIZ.append(str2);
            C753602y4.LIZIZ(sbLIZ);
            lValueOf = Long.valueOf(c01l7.LIZ());
        } else {
            lValueOf = null;
        }
        try {
            LJLJLLL(jsWorker, new Function0() { // from class: X.02Dk
                public final Object invoke() {
                    Long lValueOf2;
                    Unit unit;
                    C025Z c025z = this.LL;
                    JsWorker jsWorker2 = jsWorker;
                    Object obj2 = obj;
                    C01L7 c01l72 = c01l7;
                    Long l = lValueOf;
                    String str3 = str2;
                    String str4 = str;
                    if (c025z.LJIIIIZZ.get() || c025z.LJFF != jsWorker2 || !jsWorker2.isRunning()) {
                        030F r03 = new 030F(new IllegalStateException("JavaScript worker exited before evaluation"));
                        030D.constructor-impl(r03);
                        c025z.LJJZZI(obj2, r03);
                        return Unit.LIZ;
                    }
                    if (c01l72 != null) {
                        if (l != null) {
                            l.longValue();
                        }
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("name=");
                        sbLIZ2.append(str3);
                        C753602y4.LIZIZ(sbLIZ2);
                        lValueOf2 = Long.valueOf(c01l72.LIZ());
                    } else {
                        lValueOf2 = null;
                    }
                    try {
                        synchronized (c025z.LJII) {
                            jsWorker2.evaluateJavaScriptWithException(str4, str3);
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(C025Z.LJJLL(str3, th));
                        030D.constructor-impl(unit);
                    }
                    if (c01l72 != null) {
                        if (lValueOf2 != null) {
                            lValueOf2.longValue();
                        }
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("name=");
                        sbLIZ3.append(str3);
                        sbLIZ3.append(" success=");
                        sbLIZ3.append(030D.isSuccess-impl(unit));
                        C753602y4.LIZIZ(sbLIZ3);
                        c01l72.LIZ();
                    }
                    c025z.LJJZZI(obj2, unit);
                    return Unit.LIZ;
                }
            });
            return true;
        } catch (Throwable th) {
            030F r03 = new 030F(LJJLL(str2, th));
            030D.constructor-impl(r03);
            LJJZZI(obj, r03);
            return false;
        }
    }

    public final void LJLIL(C00TH c00th, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        if (c00th.LJFF) {
            if (c00th.LIZIZ != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("result")) != null) {
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("data");
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("errorInfo");
                if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject.optBoolean("isSuccess", false) && (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() == 0)) {
                    int iOptInt = jSONObjectOptJSONObject3.optInt("errorCode", -1);
                    EnumC177000nG enumC177000nG = EnumC177000nG.NONE;
                    if (iOptInt == enumC177000nG.getCode() && Intrinsics.LJI(jSONObjectOptJSONObject3.optString("errorMsg", ""), enumC177000nG.getMsg())) {
                        return;
                    }
                }
            }
            Integer num = c00th.LIZIZ;
            if (num != null) {
                this.LJIIIZ.remove(Integer.valueOf(num.intValue()));
            }
            LJLIIIL(c00th, jSONObject);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0066, code lost:
    
        r1 = ttpobfuscated.g4.a;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLILLLLZI(java.lang.String r8, org.json.JSONObject r9) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = X.C177700nN.LIZIZ
            if (r0 != 0) goto L5
            return
        L5:
            java.lang.String r0 = "minis.publishEvent"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L16
            java.lang.String r0 = "publishEvent"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L16
            return
        L16:
            java.lang.String r1 = "eventName"
            java.lang.String r0 = ""
            java.lang.String r1 = r9.optString(r1, r0)
            if (r1 == 0) goto L9f
            java.lang.String r0 = "jsExecutionError"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L29
            return
        L29:
            java.lang.String r0 = "data"
            org.json.JSONObject r4 = r9.optJSONObject(r0)
            if (r4 != 0) goto L32
            return
        L32:
            java.lang.String r0 = "errorMsg"
            java.lang.String r6 = "reason"
            java.lang.String r5 = "message"
            java.lang.String[] r0 = new java.lang.String[]{r6, r5, r0}
            java.util.List r0 = X.0304.LJIIJJI(r0)
            java.util.Iterator r2 = r0.iterator()
        L44:
            boolean r0 = r2.hasNext()
            r3 = 1
            if (r0 == 0) goto L66
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r4.opt(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L44
            r0 = r1
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L44
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L68
        L66:
            java.lang.String r1 = "unknown"
        L68:
            java.lang.String r1 = X.C174000mm.LIZ(r1)
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            org.json.JSONObject r0 = r0.put(r6, r1)
            org.json.JSONObject r2 = r0.put(r5, r1)
            boolean r0 = X.C177700nN.LIZIZ
            if (r0 == 0) goto L88
            java.lang.String r0 = "js_exception"
            java.lang.String r1 = X.C174000mm.LIZJ(r0, r2)
            java.lang.String r0 = "AGameRuntime][JS][Exception"
            X.C422301lj.LIZIZ(r0, r1)
        L88:
            java.lang.String r0 = "notifyOnError"
            boolean r0 = r4.optBoolean(r0, r3)
            if (r0 != 0) goto L91
            return
        L91:
            org.json.JSONObject r1 = new org.json.JSONObject
            java.lang.String r0 = X.C128000fM.I3(r2)
            r1.<init>(r0)
            java.lang.String r0 = "onError"
            r7.emitJSAPIEvent(r0, r1)
        L9f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C025Z.LJLILLLLZI(java.lang.String, org.json.JSONObject):void");
    }

    public final void LJLJI(Integer num, String str, Object obj) throws JSONException {
        String string;
        if (C177700nN.LIZIZ) {
            JSONObject jSONObjectPut = new JSONObject().put("engine_type", this.LIZ.LJIIIIZZ.name().toLowerCase(Locale.ROOT));
            if (obj == null || (string = obj.toString()) == null) {
                string = g4.a;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("message", C174000mm.LIZ(string)).put("source", str).put("timestamp_ms", System.currentTimeMillis());
            if (num != null) {
                jSONObjectPut2.put("error_code", num.intValue());
            }
            JSONObject jSONObjectLIZ = C174200mo.LIZ();
            if (jSONObjectLIZ != null) {
                jSONObjectPut2.put("last_jsb", jSONObjectLIZ);
            }
            if (C177700nN.LIZIZ) {
                C422301lj.LIZIZ("AGameRuntime][JS][WorkerFatal", C174000mm.LIZJ("js_runtime_fatal", jSONObjectPut2));
            }
        }
    }

    public final synchronized void LJLJL(final Number number, JSONObject jSONObject, Map<String, byte[]> map) {
        if (this.LJIIIIZZ.get()) {
            return;
        }
        C00TH c00thRemove = this.LJIIIZ.remove(Integer.valueOf(number.intValue()));
        if (c00thRemove != null) {
            LJLIIIL(c00thRemove, jSONObject);
        }
        String string = jSONObject.toString();
        IClientAdapterService iClientAdapterServiceLIZIZ = this.LIZ.LIZIZ();
        if (iClientAdapterServiceLIZIZ == null || !iClientAdapterServiceLIZIZ.isRemoteDebugMode()) {
            final JavaOnlyMap javaOnlyMapLJLJJLL = LJLJJLL(jSONObject, map);
            final JsWorker jsWorker = this.LJFF;
            if (jsWorker != null) {
                LJLJLLL(jsWorker, new Function0() { // from class: X.02Dm
                    public final Object invoke() {
                        JsWorker jsWorker2 = jsWorker;
                        Number number2 = number;
                        JavaOnlyMap javaOnlyMap = javaOnlyMapLJLJJLL;
                        JSBridgePublicJSMessageWrap jSBridgePublicJSMessageWrap = (JSBridgePublicJSMessageWrap) jsWorker2.getJavaScriptFunction(JSBridgePublicJSMessageWrap.class);
                        if (jSBridgePublicJSMessageWrap != null) {
                            jSBridgePublicJSMessageWrap.invokeHandler(number2, javaOnlyMap);
                        }
                        return Unit.LIZ;
                    }
                });
            }
        } else {
            IClientAdapterService iClientAdapterServiceLIZIZ2 = this.LIZ.LIZIZ();
            if (iClientAdapterServiceLIZIZ2 != null) {
                iClientAdapterServiceLIZIZ2.emitRemoteJSCallBack(number, string);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    public final synchronized void LJLJLJ(final Number number, JSONObject jSONObject) {
        if (this.LJIIIIZZ.get()) {
            return;
        }
        C00TH c00thRemove = this.LJIIIZ.remove(Integer.valueOf(number.intValue()));
        if (c00thRemove != null) {
            LJLIIIL(c00thRemove, jSONObject);
        }
        if (jSONObject == 0) {
            jSONObject = "";
        }
        final String string = jSONObject.toString();
        IClientAdapterService iClientAdapterServiceLIZIZ = this.LIZ.LIZIZ();
        if (iClientAdapterServiceLIZIZ == null || !iClientAdapterServiceLIZIZ.isRemoteDebugMode()) {
            final JsWorker jsWorker = this.LJFF;
            if (jsWorker != null) {
                if (this.LJIIJJI) {
                    LJLJLLL(jsWorker, new Function0() { // from class: X.02DD
                        public final Object invoke() {
                            JsWorker jsWorker2 = jsWorker;
                            Number number2 = number;
                            String str = string;
                            JSBridgePublicJSMessageWrap jSBridgePublicJSMessageWrap = (JSBridgePublicJSMessageWrap) jsWorker2.getJavaScriptFunction(JSBridgePublicJSMessageWrap.class);
                            if (jSBridgePublicJSMessageWrap != null) {
                                jSBridgePublicJSMessageWrap.invokeHandler(number2, str);
                            }
                            return Unit.LIZ;
                        }
                    });
                } else {
                    jsWorker.postOnJSRunner(new Runnable() { // from class: X.01Fh
                        @Override // java.lang.Runnable
                        public final void run() {
                            JsWorker jsWorker2 = jsWorker;
                            Number number2 = number;
                            String str = string;
                            C751802xm.LIZ("JSBPlatformMisc@2226.postJsonJSMsg$1L");
                            JSBridgePublicJSMessageWrap jSBridgePublicJSMessageWrap = (JSBridgePublicJSMessageWrap) jsWorker2.getJavaScriptFunction(JSBridgePublicJSMessageWrap.class);
                            if (jSBridgePublicJSMessageWrap != null) {
                                jSBridgePublicJSMessageWrap.invokeHandler(number2, str);
                            }
                            C751802xm.LIZIZ("JSBPlatformMisc@2226.postJsonJSMsg$1L");
                        }
                    });
                }
            }
        } else {
            IClientAdapterService iClientAdapterServiceLIZIZ2 = this.LIZ.LIZIZ();
            if (iClientAdapterServiceLIZIZ2 != null) {
                iClientAdapterServiceLIZIZ2.emitRemoteJSCallBack(number, string);
            }
        }
    }

    public final void LJLJLLL(JsWorker jsWorker, Function0<Unit> function0) {
        if (this.LJIIL == null) {
            jsWorker.postOnJSRunner(new RunnableC759002yw(function0, 48));
        } else {
            jsWorker.postOnJSRunner(new RunnableC759002yw(function0, 49));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized java.lang.String LJLL(int r5, java.lang.String r6, java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C025Z.LJLL(int, java.lang.String, java.lang.String):java.lang.String");
    }

    public final synchronized JSONObject LJLLI(int i, JSONObject jSONObject) {
        if (!jSONObject.has("name")) {
            return C177500nL.LIZJ.LIZ();
        }
        AbstractC174400mq abstractC174400mq = this.LIZIZ.get(jSONObject.optString("name"));
        if (abstractC174400mq != null) {
            return abstractC174400mq.LIZ(i, jSONObject);
        }
        return C177500nL.LIZJ.LIZ();
    }

    public final synchronized JavaOnlyMap LJLLILLLL(int i, String str, String str2, Map map) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (this.LJIIIIZZ.get()) {
            javaOnlyMap.putString("__msg__", "");
            return javaOnlyMap;
        }
        try {
            JSONObject jSONObject = !Intrinsics.LJI(str2, "") ? new JSONObject(str2) : new JSONObject();
            C00TH c00thLJJZ = LJJZ(str, Integer.valueOf(i), jSONObject, C00TG.LLJJIJI);
            LJLLLL(c00thLJJZ);
            LJLJJI(i, str, ((LinkedHashMap) map).keySet(), jSONObject);
            C174600ms c174600ms = this.LIZLLL.get(str);
            if (c174600ms == null) {
                EnumC177000nG enumC177000nG = EnumC177000nG.INVALID_API;
                LJLIIL(c00thLJJZ, enumC177000nG.getCode(), enumC177000nG.getMsg());
                javaOnlyMap.putString("__msg__", C128000fM.I3(C177500nL.LIZJ.LIZ()));
                return javaOnlyMap;
            }
            C177500nL c177500nL = (C177500nL) c174600ms.LIZIZ.invoke(jSONObject, map, Integer.valueOf(i));
            LJLIL(c00thLJJZ, c177500nL.LIZ());
            javaOnlyMap.putString("__msg__", C128000fM.I3(c177500nL.LIZ()));
            Map<String, byte[]> map2 = c177500nL.LIZ.LIZLLL;
            if (!(map2 == null || map2.isEmpty())) {
                JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
                for (Map.Entry<String, byte[]> entry : map2.entrySet()) {
                    javaOnlyMap2.putByteArray(entry.getKey(), entry.getValue());
                }
                javaOnlyMap.putMap("__buffers__", javaOnlyMap2);
            }
            return javaOnlyMap;
        } catch (JSONException unused) {
            C00TH c00thLJJZ2 = LJJZ(str, Integer.valueOf(i), null, C00TG.LLJJIJI);
            LJLJJI(i, str, ((LinkedHashMap) map).keySet(), null);
            EnumC177000nG enumC177000nG2 = EnumC177000nG.INVALID_PARAMS;
            LJLIIL(c00thLJJZ2, enumC177000nG2.getCode(), enumC177000nG2.getMsg());
            javaOnlyMap.putString("__msg__", C128000fM.I3(C177500nL.LIZLLL.LIZ()));
            return javaOnlyMap;
        }
    }

    public final void LJLLJ(C422001lg c422001lg) {
        this.LIZIZ.put(c422001lg.LIZ, c422001lg);
    }

    public final void LJLLL(Object obj, String str, 038Y r5) {
        this.LIZLLL.put(str, new C174600ms(obj, r5));
    }

    public final void LJLLLL(C00TH c00th) {
        Integer num;
        Object next;
        if (c00th.LJFF && C177700nN.LIZIZ && (num = c00th.LIZIZ) != null) {
            int iIntValue = num.intValue();
            if (this.LJIIIZ.size() >= 1024) {
                Iterator<T> it = this.LJIIIZ.entrySet().iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long j = ((C00TH) ((Map.Entry) next).getValue()).LJ;
                        do {
                            Object next2 = it.next();
                            long j2 = ((C00TH) ((Map.Entry) next2).getValue()).LJ;
                            if (j > j2) {
                                next = next2;
                                j = j2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    this.LJIIIZ.remove(Integer.valueOf(((Number) entry.getKey()).intValue()));
                }
            }
            this.LJIIIZ.put(Integer.valueOf(iIntValue), new C00TH(c00th.LIZ, c00th.LIZIZ, C00TG.LLJJIJIIJIL, c00th.LIZLLL, c00th.LJ, c00th.LJFF));
        }
    }

    @Override // X.InterfaceC422401lk
    public final void emitJSAPIEvent(String str, JSONObject jSONObject) {
        if (this.LIZ.LJIIJ.emitEventLockFree) {
            LJJZZIII(str, jSONObject);
        } else {
            synchronized (this) {
                LJJZZIII(str, jSONObject);
            }
        }
    }

    @Override // X.InterfaceC177800nO
    public final synchronized void onExit() {
        C422301lj.LJ("MiniGame:JSBService", "JSBService::onExit()");
        this.LJIIIIZZ.set(true);
        IllegalStateException illegalStateException = new IllegalStateException("JavaScript worker has exited");
        for (Object obj : 03SI.LLIIL(this.LJ.keySet())) {
            030F r0 = new 030F(illegalStateException);
            030D.constructor-impl(r0);
            LJJZZI(obj, r0);
        }
        this.LJIIIZ.clear();
        this.LJIILIIL.LIZ();
        this.LIZIZ.clear();
        this.LIZJ.clear();
        this.LIZLLL.clear();
        JsWorker jsWorker = this.LJFF;
        this.LJFF = null;
        C01LM.LIZ.LIZIZ(this.LIZ.LJIIIZ);
        if (jsWorker != null) {
            jsWorker.terminate();
        }
    }

    @Override // X.InterfaceC177800nO
    public final void onPause() {
    }

    @Override // X.InterfaceC177800nO
    public final void onResume() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC177800nO
    public final void onStart() throws C172800ma {
        String str;
        JsWorker jsWorker;
        this.LJIIL = this.LJIIJJI ? new Object() { // from class: X.01SZ
        } : null;
        this.LJI = new JSModuleManager(this.LIZ.LIZ());
        JSModuleManager jSModuleManager = this.LJI;
        if (jSModuleManager != null) {
            jSModuleManager.LIZIZ("AGameWorker", AGameWorkerModule.class, this.LJIILIIL);
        }
        JSModuleManager jSModuleManager2 = this.LJI;
        if (jSModuleManager2 != null) {
            jSModuleManager2.LIZIZ("ttJSCore", JSBridgeCenterWrap.class, new C00TE(this));
        }
        boolean zLIZIZ = C172600mY.LIZIZ();
        C01IN c01in = this.LIZ.LIZJ;
        C417101kt c417101kt = c01in instanceof C417101kt ? (C417101kt) c01in : null;
        if (c417101kt != null && c417101kt.LJJIIJ()) {
            C173000mc.LIZ("JsWorker.initialize", zLIZIZ);
        }
        JsWorker.EngineType engineType = this.LIZ.LJIIIIZZ == JsEngineType.QUICKJS ? JsWorker.EngineType.QUICKJS : JsWorker.EngineType.V8;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initJsWorker engineType=");
        sbLIZ.append(engineType);
        sbLIZ.append(" requested=");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        C422301lj.LJ("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ));
        if (engineType == JsWorker.EngineType.V8) {
            str = this.LIZ.LJIIIZ;
            if (str != null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("initJsWorker codeCachePath=");
                sbLIZ2.append(str);
                C422301lj.LJ("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ2));
            }
        } else {
            str = null;
        }
        C86490BwL c86490BwL = new C86490BwL();
        c86490BwL.LJFF = this.LJI;
        c86490BwL.LIZIZ = "biz_minis";
        c86490BwL.LIZ = engineType;
        c86490BwL.LJ = true;
        c86490BwL.LIZJ = str;
        c86490BwL.LIZLLL = this.LIZ.LJI;
        c86490BwL.LJI = true;
        this.LJFF = new JsWorker(new C86510BwN(c86490BwL));
        synchronized (C01LM.LIZ) {
            C01LL c01ll = (C01LL) ((LinkedHashMap) C01LM.LIZJ).get(str);
            if (c01ll != null) {
                ScheduledFuture<?> scheduledFuture = c01ll.LIZIZ;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                c01ll.LIZIZ = null;
                c01ll.LIZJ = true;
            }
        }
        final int i = this.LIZ.LJII;
        if (-20 > i || i >= 20) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("applyJsThreadPriority skipped: configured=");
            sbLIZ3.append(i);
            C422301lj.LJ("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ3));
        } else {
            JsWorker jsWorker2 = this.LJFF;
            if (jsWorker2 != null) {
                jsWorker2.postOnJSRunner(new Runnable() { // from class: X.01GL
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        C751802xm.LIZ("JSBPlatformMisc@2226.applyJsThreadPriority$1L");
                        try {
                            Process.setThreadPriority(Process.myTid(), i2);
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("applyJsThreadPriority requested=");
                            sbLIZ4.append(i2);
                            sbLIZ4.append(" tid=");
                            sbLIZ4.append(Process.myTid());
                            sbLIZ4.append(" priority=");
                            sbLIZ4.append(Process.getThreadPriority(Process.myTid()));
                            C422301lj.LJ("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ4));
                        } catch (Throwable th) {
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append("applyJsThreadPriority requested=");
                            sbLIZ5.append(i2);
                            sbLIZ5.append(" failed: ");
                            sbLIZ5.append(th);
                            C422301lj.LIZIZ("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ5));
                        }
                        C751802xm.LIZIZ("JSBPlatformMisc@2226.applyJsThreadPriority$1L");
                    }
                });
            }
        }
        JsWorker jsWorker3 = this.LJFF;
        if (jsWorker3 != null) {
            jsWorker3.setupLoader("napi");
        }
        JsWorker jsWorker4 = this.LJFF;
        if (jsWorker4 != null) {
            jsWorker4.setOnErrorCallback(new InterfaceC81120Bkc() { // from class: X.01x9
                @Override // X.InterfaceC81120Bkc
                public final void LIZ(String str2) throws JSONException {
                    C025Z c025z = this.LIZ;
                    if (C177700nN.LIZIZ) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("JsWorker error ");
                        sbLIZ4.append(str2);
                        C422301lj.LIZIZ("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ4));
                    }
                    c025z.LJLJI(null, "JsWorker.setOnErrorCallback", str2);
                    C01IN c01in2 = c025z.LIZ.LIZJ;
                    if (!(c01in2 instanceof C417101kt)) {
                        C422301lj.LIZIZ("MiniGame:JSBService", "Cannot abort force wait: app view is not CustomGameView");
                        return;
                    }
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("vmsdk uncaught js error: ");
                    sbLIZ5.append(str2);
                    ((C417101kt) c01in2).LJIILLIIL(C753602y4.LIZIZ(sbLIZ5));
                }
            });
        }
        JsWorker jsWorker5 = this.LJFF;
        if (jsWorker5 != null) {
            jsWorker5.setDelegate(new IWorkerExceptionDelegate() { // from class: com.bytedance.amg.minigameruntime.common.platform_misc.JSBPlatformMisc$initJsWorker$3
                @Override // com.bytedance.vmsdk.worker.IWorkerExceptionDelegate
                public final void onError(int i2, String str2) throws JSONException {
                    this.LIZ.LJLJI(Integer.valueOf(i2), "JsWorker.IWorkerExceptionDelegate", str2);
                }
            });
        }
        Function0<Unit> function0 = this.LJIIJ;
        if (function0 != null && (jsWorker = this.LJFF) != null) {
            RunnableC759002yw runnableC759002yw = new RunnableC759002yw(function0, 46);
            try {
                try {
                    jsWorker.postOnJSRunnerAtFront(runnableC759002yw);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } catch (NoSuchMethodError unused) {
                jsWorker.postOnJSRunner(runnableC759002yw);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("Unable to post AGame JS thread start hook: ");
                sbLIZ4.append(th2.getMessage());
                C422301lj.LJII("MiniGame:JSBService", C753602y4.LIZIZ(sbLIZ4));
            }
        }
        LJLI("globalThis.ttJSCore = NativeModules.get(\"ttJSCore\");", "AmgMiniGameCommon.js", new C758402yq(8), null);
        this.LIZIZ.put("logMessage", new C422001lg("logMessage", new C741602w8(this), this));
        this.LJIIIIZZ.set(false);
    }
}
