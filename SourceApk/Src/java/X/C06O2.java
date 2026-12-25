package X;

import android.app.Application;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.provider.Settings;

/* renamed from: X.06O2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06O2 {
    public static boolean LIZ;
    public static boolean LIZJ;
    public static final C06O6 LIZIZ = new SensorEventListener() { // from class: X.06O6
        public float LL = -1.0f;

        @Override // android.hardware.SensorEventListener
        public final void onAccuracyChanged(Sensor sensor, int i) {
        }

        @Override // android.hardware.SensorEventListener
        public final void onSensorChanged(SensorEvent sensorEvent) {
            try {
                this.LL = sensorEvent.values[0];
            } catch (Throwable unused) {
            }
        }
    };
    public static boolean LIZLLL = true;

    public static int LIZ() {
        Application application = 03ah.LIZ;
        int i = -1;
        if (application == null) {
            return -1;
        }
        try {
            i = 1;
            return Settings.System.getInt(application.getContentResolver(), "screen_brightness_mode") != 1 ? 0 : 1;
        } catch (Throwable unused) {
            return i;
        }
    }

    public static int LIZIZ() {
        Application application = 03ah.LIZ;
        if (application == null) {
            return -1;
        }
        try {
            return Settings.System.getInt(application.getContentResolver(), "screen_brightness");
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static void LIZJ() {
        if (!LIZJ || LIZLLL || LIZ) {
            return;
        }
        LIZ = true;
        Application application = 03ah.LIZ;
        if (application == null) {
            return;
        }
        try {
            SensorManager sensorManager = (SensorManager) 00fM.B2(application, "sensor");
            if (03ah.LJIIJ == null) {
                03ah.LJIIJ = 03ah.LIZIZ().createBpeaLightSensor(sensorManager);
            }
            Sensor sensor = 03ah.LJIIJ;
            if (sensor == null) {
                return;
            }
            0B0h.LIZLLL(sensorManager, LIZIZ, sensor, 3, 03ah.LJFF(true));
        } catch (0Pun unused) {
        }
    }
}
