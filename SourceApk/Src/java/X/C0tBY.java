package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Looper;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TBY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBY implements 0PqU {
    public static SensorManager LIZJ;
    public static volatile int LIZLLL;
    public static int LJ;
    public static 03Bu LJFF;
    public static volatile JSONObject LJI;
    public static final C0TBY LIZ = new C0TBY();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C201160TBa LJII = new SensorEventListener() { // from class: X.0TBa
        @Override // android.hardware.SensorEventListener
        public final void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public final void onSensorChanged(SensorEvent sensorEvent) throws JSONException {
            Sensor sensor;
            float[] fArr;
            if (sensorEvent == null || (sensor = sensorEvent.sensor) == null || 03Ir.LJJL(sensor, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7CPIYbEu1ioVTT69tyVI4mPlB9kaJPunWzIzZ1lYQapeQ40MB57ZlfJYj+ktJXmH0uiDJfMtX662iy7o5yf6CmkY34/6dD9j5PVi/pBpR+ebYhPKtCDljPV+Kcf8Z24nxlb/WugBvCG69Tjfnp9IwP7G0K95sOSpc9A=", (String[]) null)) != 1 || (fArr = sensorEvent.values) == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("x", C0TBY.LIZLLL(0, fArr));
            jSONObject.put("y", C0TBY.LIZLLL(1, fArr));
            jSONObject.put("z", C0TBY.LIZLLL(2, fArr));
            C0TBY.LJI = jSONObject;
        }
    };
    public static final RunnableC201170TBb LJIIIIZZ = new Runnable() { // from class: X.0TBb
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("GiftHardwareAccelerometerHelper@b4e9.publishTask$1");
            try {
                int i = C0TBY.LIZLLL;
                if (i > 0) {
                    JSONObject jSONObject = C0TBY.LJI;
                    if (jSONObject != null) {
                        0Ff1 r4 = new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "onAccelerometerChange");
                        r4.LLJJJIL = false;
                        06s6.LIZIZ(r4);
                    }
                    C128000fM.LJJZZI(i, C0TBY.LIZIZ, this);
                }
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("GiftHardwareAccelerometerHelper@b4e9.publishTask$1");
            }
            C751802xm.LIZIZ("GiftHardwareAccelerometerHelper@b4e9.publishTask$1");
        }
    };
    public static final C201190TBd LJIIIZ = new 0Ibe() { // from class: X.0TBd
        public final void LLLLLLZZ(Context context) {
            synchronized (C0TBY.LIZ) {
                int i = C0TBY.LJ;
                if (i <= 0 || C0TBY.LIZJ != null) {
                    return;
                }
                Pair pairLIZJ = C0TBY.LIZJ();
                if (pairLIZJ == null || !C0TBY.LJ(i, pairLIZJ)) {
                    06Q7.LJ("GiftHardwareAccelerometerHelper", "resume failed, retrying on the next foreground switch");
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("resumed with interval ");
                sbLIZ.append(i);
                sbLIZ.append(" ms");
                06Q7.LIZIZ("GiftHardwareAccelerometerHelper", C753602y4.LIZIZ(sbLIZ));
            }
        }

        public final void LLZZLLIL(Context context) {
            synchronized (C0TBY.LIZ) {
                if (C0TBY.LIZJ == null) {
                    return;
                }
                06Q7.LIZIZ("GiftHardwareAccelerometerHelper", "paused, app entered background");
                C0TBY.LJFF();
            }
        }
    };

    public static Pair LIZJ() {
        SensorManager sensorManager;
        Sensor sensorLJJJJLI;
        Context contextM3;
        Context contextLJII = 050n.LJII();
        Object objB2 = (contextLJII == null || (contextM3 = C128000fM.M3(contextLJII)) == null) ? null : C128000fM.B2(contextM3, "sensor");
        if (!(objB2 instanceof SensorManager) || (sensorManager = (SensorManager) objB2) == null || (sensorLJJJJLI = 03Ir.LJJJJLI(sensorManager, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7CPIYbEu1ioVTT69tyVI4mPlB9kaJPunWzIzZ1lYQapeQ40MB57ZlfJYj+ktJXmH0uiDJfMtX662iy7o5yf6CmkY34/6dD9j5PtvzpBrUfqGTM33Bj29bumS/N+51tCy61sXa3Xe", (String[]) null))) == null) {
            return null;
        }
        return new Pair(sensorManager, sensorLJJJJLI);
    }

    public static double LIZLLL(int i, float[] fArr) {
        Float fLJJIJL = 03BU.LJJIJL(i, fArr);
        if (fLJJIJL == null) {
            return 0.0d;
        }
        float fFloatValue = fLJJIJL.floatValue();
        if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
            return fFloatValue;
        }
        return 0.0d;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(int r8, kotlin.Pair r9) {
        /*
            java.lang.Object r7 = r9.getFirst()
            android.hardware.SensorManager r7 = (android.hardware.SensorManager) r7
            java.lang.Object r6 = r9.getSecond()
            android.hardware.Sensor r6 = (android.hardware.Sensor) r6
            r5 = 1
            r4 = 0
            X.0TBa r3 = X.C0TBY.LJII     // Catch: X.C0Pun -> L45
            r2 = 1000(0x3e8, float:1.401E-42)
            int r2 = r2 / r8
            r1 = 10
            if (r2 < 0) goto L29
            if (r2 >= r1) goto L1b
            r2 = 3
            goto L2a
        L1b:
            r0 = 30
            if (r1 > r2) goto L29
            if (r2 >= r0) goto L23
            r2 = 2
            goto L2a
        L23:
            r0 = 61
            if (r2 >= r0) goto L29
            r2 = 1
            goto L2a
        L29:
            r2 = 0
        L2a:
            java.lang.String r1 = "bpea-live_gift_register_accelerometer"
            r0 = 1476415518(0x5800501e, float:5.6432636E14)
            com.bytedance.bpea.basics.Cert r0 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r1, r0)     // Catch: X.C0Pun -> L45
            boolean r0 = X.0B0h.LIZLLL(r7, r3, r6, r2, r0)     // Catch: X.C0Pun -> L45
            if (r0 == 0) goto L4e
            X.C0TBY.LIZJ = r7
            X.C0TBY.LIZLLL = r8
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = X.C0TBY.LIZIZ
            X.0TBb r0 = X.C0TBY.LJIIIIZZ
            X.C128000fM.LJJLJ(r1, r0)
            return r5
        L45:
            r2 = move-exception
            java.lang.String r1 = "GiftHardwareAccelerometerHelper"
            java.lang.String r0 = "sensor registration rejected by bpea"
            X.06Q7.LJFF(r1, r0, r2)
        L4e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TBY.LJ(int, kotlin.Pair):boolean");
    }

    public static void LJFF() {
        LIZLLL = 0;
        LIZIZ.removeCallbacks(LJIIIIZZ);
        try {
            SensorManager sensorManager = LIZJ;
            if (sensorManager != null) {
                0B0h.LJFF(sensorManager, LJII, CertProviderManagerKt.findCert("bpea-live_gift_unregister_accelerometer", 1476415519));
            }
        } catch (C0Pun e) {
            06Q7.LJFF("GiftHardwareAccelerometerHelper", "sensor unregistration rejected by bpea", e);
        }
        LIZJ = null;
        LJI = null;
    }

    public final synchronized boolean LIZ(int i) {
        if (i < 1 || i > 1000) {
            return false;
        }
        LIZIZ();
        Pair pairLIZJ = LIZJ();
        if (pairLIZJ == null) {
            06Q7.LJ("GiftHardwareAccelerometerHelper", "start failed, no accelerometer available on this device");
            return false;
        }
        LJ = i;
        if (LJFF == null) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            LJFF = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.registerAppEnterForeBackgroundCallback(LJIIIZ) : null;
        }
        IHostAppContext iHostAppContextLIZJ2 = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ2 != null && iHostAppContextLIZJ2.isAppBackground()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start deferred to the next foreground switch, interval ");
            sbLIZ.append(i);
            sbLIZ.append(" ms");
            06Q7.LIZIZ("GiftHardwareAccelerometerHelper", C753602y4.LIZIZ(sbLIZ));
            return true;
        }
        if (!LJ(i, pairLIZJ)) {
            LIZIZ();
            return false;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("started with interval ");
        sbLIZ2.append(i);
        sbLIZ2.append(" ms");
        06Q7.LIZIZ("GiftHardwareAccelerometerHelper", C753602y4.LIZIZ(sbLIZ2));
        return true;
    }

    public final synchronized void LIZIZ() {
        LJ = 0;
        03Bu r0 = LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        LJFF = null;
        LJFF();
    }
}
