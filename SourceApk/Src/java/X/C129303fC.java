package X;

import android.os.SystemClock;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03fC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C129303fC implements InterfaceC129003f9 {
    public static final C129303fC LJIIJ = new C129303fC();
    public C128803f7 LIZIZ;
    public C129703fG LIZJ;
    public volatile 0HOx LIZLLL;
    public volatile 0HiY LJ;
    public volatile 0Hmw LJFF;
    public volatile 0Hmy LJI;
    public volatile InterfaceC134803g5 LJII;
    public volatile 0Aaa LJIIIIZZ;
    public final C129503fE LIZ = new Object() { // from class: X.03fE
    };
    public volatile boolean LJIIIZ = false;

    public static InterfaceC134803g5 LJIIJJI() {
        return LJIIJ.LJII();
    }

    public static final void LJIIL(int i, String str) {
        LJIILJJIL().LJI(i, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, str);
    }

    public static final void LJIILIIL(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sender", i);
            jSONObject.put("push_sdk_version", String.valueOf(30204));
            jSONObject.put("push_sdk_version_name", "3.2.4-alpha.57.13-bugfix");
            jSONObject.put("client_time", System.currentTimeMillis());
            if (str != null) {
                jSONObject.put("msg_str", str);
            }
        } catch (JSONException unused) {
        }
        try {
            0Hmy r1 = LJIILJJIL();
            r1.getClass();
            0Hmy.LJIIIIZZ(new 0PVS(r1, jSONObject));
        } catch (Exception unused2) {
        }
    }

    public static 0Hmx LJIILJJIL() {
        return LJIIJ.LJIIIZ();
    }

    public static InterfaceC123203eD LJIILLIIL() {
        return LJIIJ.LIZIZ.LJIIL;
    }

    public static 0Hmw LJIIZILJ() {
        C129303fC c129303fC = LJIIJ;
        if (c129303fC.LJFF == null) {
            synchronized (c129303fC) {
                if (c129303fC.LJFF == null) {
                    0HiY r1 = c129303fC.LJIIJ();
                    c129303fC.LJIIIZ();
                    c129303fC.LJFF = new 0Hmw(r1, c129303fC.LIZIZ);
                }
            }
        }
        return c129303fC.LJFF;
    }

    public final void LIZ(String str) {
        if (this.LJIIIIZZ != null) {
            0Aab r2 = this.LJIIIIZZ;
            r2.getClass();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("beginForPush() @");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("; isMainP: ");
            sbLIZ.append(r2.LIZ);
            02y4.LIZIZ(sbLIZ);
            C140303gy.LIZIZ.LJIILL(str);
        }
    }

    public final void LIZIZ(String str) {
        if (this.LJIIIIZZ != null) {
            0Aab r2 = this.LJIIIIZZ;
            r2.getClass();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("coreStepFinished() @");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("; isMainP: ");
            sbLIZ.append(r2.LIZ);
            02y4.LIZIZ(sbLIZ);
            C140303gy.LIZIZ.LJIIZILJ(str);
        }
    }

    public final void LIZJ(String str) {
        if (this.LJIIIIZZ != null) {
            0Aab r2 = this.LJIIIIZZ;
            r2.getClass();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doolittleCustomBegin() @");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("; isMainP: ");
            sbLIZ.append(r2.LIZ);
            02y4.LIZIZ(sbLIZ);
            C140303gy.LIZIZ.LJIIJJI(str);
        }
    }

    public final void LIZLLL(String str) {
        if (this.LJIIIIZZ != null) {
            0Aab r2 = this.LJIIIIZZ;
            r2.getClass();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doolittleCustomEnd() @");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("; isMainP: ");
            sbLIZ.append(r2.LIZ);
            02y4.LIZIZ(sbLIZ);
            C140303gy.LIZIZ.LJ(str);
        }
    }

    public final void LJ(String str) {
        if (this.LJIIIIZZ != null) {
            0Aab r2 = this.LJIIIIZZ;
            r2.getClass();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endForPush() @");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("; isMainP: ");
            sbLIZ.append(r2.LIZ);
            02y4.LIZIZ(sbLIZ);
            C140303gy.LIZIZ.LIZJ(str);
        }
    }

    public final void LJFF(Runnable runnable) throws JSONException {
        if (this.LJIIIIZZ != null) {
            0Aab r6 = this.LJIIIIZZ;
            r6.getClass();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forceInitConfig() @");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("; isMainP: ");
            sbLIZ.append(r6.LIZ);
            02y4.LIZIZ(sbLIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            C140303gy c140303gy = C140303gy.LIZIZ;
            c140303gy.LJIIJJI("initConfiguration_in_setupInitConfigs");
            c140303gy.LJIILL("initConfiguration_in_setupInitConfigs");
            C143903hY.LIZ(r6.LIZIZ, r6.LIZ);
            c140303gy.LIZJ("initConfiguration_in_setupInitConfigs");
            c140303gy.LJ("initConfiguration_in_setupInitConfigs");
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("init_time_cost", jCurrentTimeMillis2);
                jSONObject.put("is_foreground", !C03C4.LJI());
                jSONObject.put("duration_from_launch", SystemClock.uptimeMillis() - 02xO.LJIILL);
            } catch (JSONException unused) {
            }
            C047M.LJIJI("push_force_init_configs", jSONObject);
            runnable.run();
        }
    }

    public final Map<String, String> LJI() {
        return this.LIZJ.LIZ();
    }

    public final InterfaceC134803g5 LJII() {
        if (this.LJII == null) {
            synchronized (this) {
                if (this.LJII == null) {
                    if (C106703bY.LJII(this.LIZIZ.LIZ)) {
                        final C128803f7 c128803f7 = this.LIZIZ;
                        this.LJII = new InterfaceC134803g5(c128803f7) { // from class: X.03g9
                            public final C128803f7 LIZ;

                            {
                                this.LIZ = c128803f7;
                                C135603gD.LIZ = c128803f7.LJIJ;
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LIZ(int i, String str) throws JSONException {
                                WeakHandler.IHandler iHandler = 0HU0.LIZ;
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("log", str);
                                } catch (JSONException unused) {
                                }
                                String str2 = i != 301 ? i != 302 ? "Server return empty response" : "Server return not success" : "network error";
                                JSONObject jSONObject2 = new JSONObject();
                                try {
                                    jSONObject2.put("status", i);
                                } catch (JSONException unused2) {
                                }
                                if (i == 0) {
                                    i = 0;
                                }
                                0HPT.LIZ("1005", jSONObject, str2, i);
                                C135603gD.LIZIZ("outer_switch_upload_result", jSONObject2, null, jSONObject);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Push switcher monitor：upload error，reason: ");
                                sbLIZ.append(str2);
                                02y4.LIZIZ(sbLIZ);
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LIZIZ(int i, String str) throws JSONException {
                                String str2;
                                WeakHandler.IHandler iHandler = 0HU0.LIZ;
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("log", str);
                                } catch (JSONException unused) {
                                }
                                switch (i) {
                                    case 301:
                                        str2 = "network error";
                                        break;
                                    case 302:
                                        str2 = "server return error";
                                        break;
                                    case 303:
                                        str2 = "server return empty allow_push_list";
                                        break;
                                    default:
                                        str2 = "update_sender api return empty";
                                        break;
                                }
                                JSONObject jSONObject2 = new JSONObject();
                                try {
                                    jSONObject2.put("status", i);
                                } catch (JSONException unused2) {
                                }
                                if (i == 0) {
                                    i = 0;
                                }
                                0HPT.LIZ("1003", jSONObject, str2, i);
                                C135603gD.LIZIZ("push_monitor_update_sender", jSONObject2, null, jSONObject);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Push Sender Monitor: update sender error, reason: ");
                                sbLIZ.append(str2);
                                02y4.LIZIZ(sbLIZ);
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LIZJ(int i) throws JSONException {
                                Map map = 0HU0.LIZJ;
                                synchronized (map) {
                                    Boolean bool = (Boolean) ((ConcurrentHashMap) map).get(Integer.valueOf(i));
                                    if (bool == null || !bool.booleanValue()) {
                                        return;
                                    }
                                    ((ConcurrentHashMap) map).put(Integer.valueOf(i), Boolean.FALSE);
                                    0HU0.LIZIZ.removeMessages(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, Integer.valueOf(i));
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(0Hi6.LJIIIIZZ(C109603c1.LIZ).LIZJ(i));
                                    sbLIZ.append(" register success");
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("Push Sender Monitor: ");
                                    sbLIZ2.append(i);
                                    sbLIZ2.append(" register success");
                                    02y4.LIZIZ(sbLIZ2);
                                    JSONObject jSONObject = new JSONObject();
                                    try {
                                        jSONObject.put("status", 0);
                                        jSONObject.put("pushType", i);
                                    } catch (JSONException unused) {
                                    }
                                    C135603gD.LIZIZ("push_monitor_register_result", jSONObject, null, null);
                                    0HPT.LIZ("1004", jSONObject, strLIZIZ, 0);
                                }
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LIZLLL() throws JSONException {
                                WeakHandler.IHandler iHandler = 0HU0.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Push Sender Monitor: ");
                                sbLIZ.append("update sender success");
                                02y4.LIZIZ(sbLIZ);
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("status", 0);
                                } catch (JSONException unused) {
                                }
                                0HPT.LIZ("1003", (JSONObject) null, "update sender success", 0);
                                C135603gD.LIZIZ("push_monitor_update_sender", jSONObject, null, null);
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LJ(int i) {
                                Map map = 0HU0.LIZJ;
                                synchronized (map) {
                                    if (((Boolean) ((ConcurrentHashMap) map).get(Integer.valueOf(i))) != null) {
                                        return;
                                    }
                                    ((ConcurrentHashMap) map).put(Integer.valueOf(i), Boolean.TRUE);
                                    WeakHandler weakHandler = 0HU0.LIZIZ;
                                    00fM.LJLILLLLZI(weakHandler, weakHandler.obtainMessage(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, Integer.valueOf(i)), TimeUnit.MINUTES.toMillis(1L));
                                }
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LJFF() throws JSONException {
                                if (C136003gH.LIZJ.compareAndSet(false, true)) {
                                    if (C136003gH.LIZ().hasMessages(2)) {
                                        C136003gH.LIZ().removeMessages(2);
                                    }
                                    C136003gH.LIZIZ(0, System.currentTimeMillis() - C136003gH.LIZLLL);
                                }
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LJI(String str, boolean z) throws JSONException {
                                WeakHandler.IHandler iHandler = 0HU0.LIZ;
                                if (z) {
                                    return;
                                }
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("status", 107);
                                } catch (JSONException unused) {
                                }
                                JSONObject jSONObject2 = new JSONObject();
                                try {
                                    jSONObject2.put("sender", str);
                                } catch (JSONException unused2) {
                                }
                                C135603gD.LIZIZ("push_monitor_register_result", jSONObject, null, jSONObject2);
                                0HPT.LIZ("1004", jSONObject2, "This device does not support the sender/channel delivered by the server", 107);
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LJII() throws JSONException {
                                WeakHandler.IHandler iHandler = 0HU0.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Push switcher monitor：");
                                sbLIZ.append("the out-app switcher upload success");
                                02y4.LIZIZ(sbLIZ);
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("status", 0);
                                } catch (JSONException unused) {
                                }
                                0HPT.LIZ("1005", (JSONObject) null, "the out-app switcher upload success", 0);
                                C135603gD.LIZIZ("outer_switch_upload_result", jSONObject, null, null);
                            }

                            @Override // X.InterfaceC134803g5
                            public final void LJIIIIZZ(int i, int i2, String str, String str2) throws JSONException {
                                Map map = 0HU0.LIZJ;
                                synchronized (map) {
                                    Boolean bool = (Boolean) ((ConcurrentHashMap) map).get(Integer.valueOf(i));
                                    if (bool == null || !bool.booleanValue()) {
                                        return;
                                    }
                                    ((ConcurrentHashMap) map).put(Integer.valueOf(i), Boolean.FALSE);
                                    0HU0.LIZIZ.removeMessages(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, Integer.valueOf(i));
                                    JSONObject jSONObject = new JSONObject();
                                    try {
                                        jSONObject.put("pushType", i);
                                        jSONObject.put("status", i2);
                                        jSONObject.put("3rd_code", str);
                                    } catch (JSONException unused) {
                                    }
                                    JSONObject jSONObject2 = new JSONObject();
                                    try {
                                        jSONObject2.put("msg", str2);
                                    } catch (JSONException unused2) {
                                    }
                                    String str3 = 0Hi6.LJIIIIZZ(C109603c1.LIZ).LIZJ(i) + " register failed，reason: " + str2;
                                    C135603gD.LIZIZ("push_monitor_register_result", jSONObject, null, jSONObject2);
                                    0HPT.LIZ("1004", jSONObject, str3, i2);
                                }
                            }

                            @Override // X.InterfaceC134803g5
                            public final void init() {
                                C128803f7 c128803f72 = this.LIZ;
                                if (C106703bY.LJII(C109603c1.LIZ)) {
                                    C136003gH.LIZLLL = System.currentTimeMillis();
                                    00fM.LJLI(2, c128803f72.LJJ, C136003gH.LIZ());
                                }
                            }
                        };
                    } else {
                        this.LJII = new 1Pfs();
                    }
                }
            }
        }
        return this.LJII;
    }

    public final 0HOw LJIIIIZZ() {
        if (this.LIZLLL == null) {
            synchronized (this) {
                if (this.LIZLLL == null) {
                    this.LIZLLL = new 0HOx(this);
                }
            }
        }
        return this.LIZLLL;
    }

    public final 0Hmx LJIIIZ() {
        if (this.LJI == null) {
            synchronized (this) {
                if (this.LJI == null) {
                    this.LJI = new 0Hmy(this.LIZIZ);
                }
            }
        }
        return this.LJI;
    }

    public final 0HiY LJIIJ() {
        if (this.LJ == null) {
            synchronized (this) {
                if (this.LJ == null) {
                    this.LJ = new 0HiY();
                }
            }
        }
        return this.LJ;
    }

    public final void LJIILL(String str, Throwable th) {
        if (this.LJIIIIZZ != null) {
            0Aab r2 = this.LJIIIIZZ;
            r2.getClass();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportForPushException() @");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("; isMainP: ");
            sbLIZ.append(r2.LIZ);
            02y4.LIZIZ(sbLIZ);
            C140303gy.LIZIZ.LIZ(str, th);
        }
    }
}
