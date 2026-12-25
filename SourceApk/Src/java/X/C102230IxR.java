package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102230IxR {
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static volatile ScheduledFuture<?> LJIIIZ;
    public static volatile boolean LJIIJ;
    public static long LJIIL;
    public static long LJIILIIL;
    public static boolean LJIILJJIL;
    public static final C102230IxR LIZ = new C102230IxR();
    public static boolean LIZIZ = 03Dk.LJIIJJI;
    public static EnumC90790Iez LJIIIIZZ = EnumC90790Iez.UNKNOWN;
    public static final CopyOnWriteArrayList<Integer> LJIIJJI = new CopyOnWriteArrayList<>();
    public static final 02zH LJIILL = 02zF.LIZJ(new C102270IxV());
    public static final 02zH LJIILLIIL = 02zF.LIZJ(new C102300IxY());

    public static final void LIZ(EnumC102340Ixc enumC102340Ixc, long j, long j2, long j3, long j4, long j5, long j6, int i) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(Scene.SCENE_SERVICE, enumC102340Ixc.getValue());
        jSONObject.put("error_status_code", i);
        if (enumC102340Ixc == EnumC102340Ixc.ALL) {
            LIZ.getClass();
            jSONObject.put("if_once_connected", LIZIZ().getInt("if_once_connected", 0));
            String strLJJII = w.LJJII(LIZIZ().getString("extra_info", ""), " ", "", false);
            if (strLJJII.length() <= 30) {
                jSONObject.put("extra_info", strLJJII);
            } else {
                jSONObject.put("extra_info", strLJJII.substring(0, 30));
            }
        }
        jSONObject.put("foreground_online_time", j);
        jSONObject.put("foreground_offline_time", j2);
        jSONObject.put("background_online_time", j3);
        jSONObject.put("background_offline_time", j4);
        jSONObject.put("prepare_time", j5);
        jSONObject.put("total_time", j6);
        047M.LJIJI("ws_error_msg", jSONObject);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[checkIfDataValid], report fail, scene = ");
        sbLIZ.append(enumC102340Ixc);
        sbLIZ.append(", errorCode = ");
        sbLIZ.append(i);
        sbLIZ.append(", reportJson = ");
        sbLIZ.append(jSONObject);
        C102210IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static Keva LIZIZ() {
        return (Keva) LJIILL.getValue();
    }

    public static HashMap LIZJ() {
        return (HashMap) LJIILLIIL.getValue();
    }

    public static boolean LJ() {
        return LJIIIIZZ == EnumC90790Iez.BACKGROUND_CONNECTED || LJIIIIZZ == EnumC90790Iez.FOREGROUND_CONNECTED;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fb, code lost:
    
        if (LIZIZ().getInt("if_once_connected", 0) == 1) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.EnumC102340Ixc r53, kotlin.jvm.functions.Function1 r54) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102230IxR.LJI(X.0Ixc, kotlin.jvm.functions.Function1):void");
    }

    public static void LJII() {
        if (LJIIIZ != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[startRecordLoop], isAppBackground = ");
        sbLIZ.append(LIZIZ);
        C102210IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
        LJIIIZ = 02yS.LJ().scheduleAtFixedRate(new Runnable() { // from class: X.0Ixx
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WsOnlineRateMonitor@ab9.realStartLooper$1");
                try {
                    C90980IfI.LIZ(new 1Rnl());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WsOnlineRateMonitor@ab9.realStartLooper$1");
                }
                02xm.LIZIZ("WsOnlineRateMonitor@ab9.realStartLooper$1");
            }
        }, 60L, 60L, TimeUnit.SECONDS);
    }

    public static void LJIIIIZZ(long j, long j2, String str) {
        for (EnumC102340Ixc enumC102340Ixc : LIZJ().keySet()) {
            LIZ.getClass();
            HashMap map = (HashMap) LIZJ().get(enumC102340Ixc);
            if (map == null || !map.containsKey("scene_start_event")) {
                LJIIIZ(enumC102340Ixc, str, j, j2);
            } else {
                LJIIJ(enumC102340Ixc, j);
            }
        }
    }

    public static void LJIIIZ(EnumC102340Ixc enumC102340Ixc, String str, long j, long j2) {
        HashMap map = (HashMap) LIZJ().get(enumC102340Ixc);
        if (map != null) {
            long j3 = j - j2;
            Long l = (Long) map.get(str);
            map.put(str, Long.valueOf((l != null ? l.longValue() : 0L) + j3));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[storeDurationForSingleScene], scene = ");
            sbLIZ.append(enumC102340Ixc);
            sbLIZ.append(", eventName = ");
            sbLIZ.append(str);
            sbLIZ.append(", currentTime = ");
            sbLIZ.append(j);
            sbLIZ.append(", startTime = ");
            sbLIZ.append(j2);
            sbLIZ.append(", duration = ");
            sbLIZ.append(j3);
            C102210IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIJ(EnumC102340Ixc enumC102340Ixc, long j) {
        EnumC90790Iez enumC90790Iez;
        HashMap map = (HashMap) LIZJ().get(enumC102340Ixc);
        if (map != null) {
            Long l = (Long) map.get("scene_start_event");
            Integer numValueOf = l != null ? Integer.valueOf((int) l.longValue()) : null;
            Long l2 = (Long) map.get("scene_start_time");
            if (numValueOf == null || l2 == null) {
                return;
            }
            long jLongValue = j - l2.longValue();
            int iIntValue = numValueOf.intValue();
            EnumC90790Iez[] enumC90790IezArrValues = EnumC90790Iez.values();
            int length = enumC90790IezArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC90790Iez = EnumC90790Iez.UNKNOWN;
                    break;
                }
                enumC90790Iez = enumC90790IezArrValues[i];
                if (enumC90790Iez.getValue() == iIntValue) {
                    break;
                } else {
                    i++;
                }
            }
            String strField = enumC90790Iez.field();
            map.put(strField, Long.valueOf(jLongValue));
            map.remove("scene_start_event");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[storeFirstDurationForSingleScene], scene = ");
            sbLIZ.append(enumC102340Ixc);
            sbLIZ.append(", eventName = ");
            sbLIZ.append(strField);
            sbLIZ.append(", currentTime = ");
            sbLIZ.append(j);
            sbLIZ.append(", startTime = ");
            sbLIZ.append(l2);
            sbLIZ.append(", duration = ");
            sbLIZ.append(jLongValue);
            C102210IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIJJI(C102230IxR c102230IxR) {
        int value = LJIIIIZZ.getValue();
        c102230IxR.getClass();
        C90980IfI.LIZ(new C91020IfM(value));
    }

    public static void LJIIL(long j, String str) {
        C90980IfI.LIZ(new C102520Ixu(str, j));
    }

    public final synchronized void LIZLLL() {
        if (LJIIJ) {
            return;
        }
        C102210IxP.LIZIZ("WsOnlineRateMonitor", "[init]");
        if (LJII == 0) {
            LJII = 02xO.LJII;
        }
        if (!LJIIJ) {
            C102210IxP.LIZIZ("WsOnlineRateMonitor", "[registerObserver]");
            03Dk.LIZLLL().LJL(new 03C7() { // from class: X.0IxZ
                public final void accept(Object obj) {
                    02xm.LIZ("WsOnlineRateMonitor@ab9.registerObserver$1");
                    C90980IfI.LIZ(new 1Rnm((Boolean) obj));
                    02xm.LIZIZ("WsOnlineRateMonitor@ab9.registerObserver$1");
                }
            });
        }
        LJI(EnumC102340Ixc.ALL, new C102330Ixb());
        LJIIL(System.currentTimeMillis(), "record_date");
        LJII();
        LJIIJJI(this);
        LJIIJ = true;
    }

    public final void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[recordStartConnection], isActivelyClosed = ");
        sbLIZ.append(LJIILJJIL);
        sbLIZ.append(", enterFrom = ");
        sbLIZ.append(str);
        C102210IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ));
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (LJI == 0) {
            long j = jUptimeMillis - LJII;
            LJI = j;
            LJIIL(j, "prepare_time");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[recordPrepareTime], prepareTime = ");
            sbLIZ2.append(LJI);
            C102210IxP.LIZIZ("WsOnlineRateMonitor", 02y4.LIZIZ(sbLIZ2));
            if (LIZIZ) {
                LJIIIIZZ = EnumC90790Iez.BACKGROUND_DISCONNECTED;
                LJFF = jUptimeMillis;
            } else {
                LJIIIIZZ = EnumC90790Iez.FOREGROUND_DISCONNECTED;
                LJ = jUptimeMillis;
            }
            LJIIJJI(this);
        }
        if (LJIILJJIL) {
            LJIILJJIL = false;
            if (LJ()) {
                return;
            }
            C90980IfI.LIZ(new 1Rnk(jUptimeMillis));
        }
    }
}
