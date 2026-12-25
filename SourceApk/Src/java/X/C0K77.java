package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0K77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K77 implements SensorEventListener {
    public static int LLJL = 3;
    public static long LLJLIL = 150;
    public static volatile C0K77 LLJLILLLLZIIL;
    public BPEAHandler LL;
    public HandlerThread LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final SensorManager LLJJIJIL;
    public final ArrayList<1QOs> LLJJJ;
    public JSONObject LLJJJIL;
    public final int LLJJJJLIIL;
    public long LLJJJJ = SystemClock.elapsedRealtime();
    public PthreadTimer LLJJJJJIL = null;
    public final float[] LLJJL = new float[9];
    public final float[] LLJJLIIIJLLLLLLLZ = new float[3];

    public C0K77(Context context) {
        this.LLJJJJLIIL = 100;
        Context contextM3 = 00fM.M3(context);
        if (contextM3 != null) {
            this.LLJJIJIL = (SensorManager) 00fM.B2(contextM3, "sensor");
            this.LLJJJ = new ArrayList<>();
            this.LLJJJIL = new JSONObject();
            LLJLIL = 083g.LIZ();
            if (BdTuring.getInstance() == null || BdTuring.getInstance().getConfig() == null) {
                return;
            }
            this.LLJJJJLIIL = BdTuring.getInstance().getConfig().getDelayBackupDuration();
        }
    }

    public final synchronized JSONObject LIZ() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            if (!this.LLJJJ.isEmpty()) {
                for (int i = 0; i < this.LLJJJ.size(); i++) {
                    jSONArray.put(this.LLJJJ.get(i).LIZ());
                }
            }
            jSONObject.put("gy", jSONArray.length() > 0 ? jSONArray.toString() : "[]");
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public final synchronized void LIZIZ(JSONObject jSONObject) {
        try {
            this.LLJJJIL = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                this.LLJJJIL.put(next, jSONObject.get(next));
            }
        } catch (Exception unused) {
        }
    }

    public final synchronized void LIZJ() {
        try {
            SensorManager sensorManager = this.LLJJIJIL;
            if (sensorManager != null) {
                if (03Ir.LJJJJLI(sensorManager, 11, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPbFx1dY934LgLDOeZAebzDXBgGoHEsV+46h02Sg==", (String[]) null)) == null) {
                    LLJL = 2;
                }
                SensorManager sensorManager2 = this.LLJJIJIL;
                0B0h.LIZJ(sensorManager2, this, 03Ir.LJJJJLI(sensorManager2, 11, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPbFx1dY934LgLDOeZAebzDXBgGoHEsV+46h02Sg==", (String[]) null)), 0, this.LL, CertProviderManagerKt.findCert("bpea-oec_turing_sdk_register_sensor_info", 1476415505));
            } else {
                LLJL = 1;
            }
        } catch (Exception e) {
            e.toString();
        }
    }

    public final synchronized void LIZLLL() {
        try {
            if (!this.LLJJIJIIJIL) {
                HandlerThread handlerThread = new HandlerThread("sensorThread");
                this.LLJJIJI = handlerThread;
                handlerThread.start();
                this.LL = new BPEAHandler(00fM.Q2(this.LLJJIJI));
                this.LLJJJJ = SystemClock.elapsedRealtime();
                LIZJ();
                this.LLJJIJIIJIL = true;
            }
        } catch (Exception unused) {
        }
    }

    public final synchronized void LJ() {
        try {
            if (this.LLJJIJIIJIL) {
                LJI();
                this.LLJJIJI.quit();
                this.LLJJIJIIJIL = false;
            }
        } catch (Exception unused) {
        }
        this.LLJJJ.clear();
    }

    public final synchronized void LJFF(JSONObject jSONObject) {
        try {
            if (this.LLJJIJIIJIL) {
                PthreadTimer pthreadTimer = this.LLJJJJJIL;
                if (pthreadTimer != null) {
                    pthreadTimer.cancel();
                    this.LLJJJJJIL = null;
                }
                080Q.LJ(LLJL, LIZ(), this.LLJJJIL);
                LJ();
            }
            this.LLJJJ.clear();
            LIZIZ(jSONObject);
            LIZLLL();
            PthreadTimer pthreadTimer2 = this.LLJJJJJIL;
            if (pthreadTimer2 != null) {
                pthreadTimer2.cancel();
                this.LLJJJJJIL = null;
            }
            PthreadTimer pthreadTimer3 = new PthreadTimer("SensorCollector");
            this.LLJJJJJIL = pthreadTimer3;
            pthreadTimer3.schedule(new 0lra(this), LLJLIL + this.LLJJJJLIIL);
        } catch (Exception unused) {
        }
    }

    public final synchronized void LJI() {
        SensorManager sensorManager;
        try {
            sensorManager = this.LLJJIJIL;
        } catch (Exception e) {
            e.toString();
        }
        if (sensorManager != null) {
            0B0h.LJFF(sensorManager, this, CertProviderManagerKt.findCert("bpea-oec_turing_sdk_unregister_sensor_info", 1476415505));
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (03Ir.LJJL(sensorEvent.sensor, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPbFx1dY934LgLDOeZAebzDW1rLo3ZtlW4il1+ckVwrG+XFyu+kG+BfG/CqdW7BxMd/ll4ja18aqnpbWDZe15G/3Q=", (String[]) null)) == 11) {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - this.LLJJJJ > LLJLIL) {
                    PthreadTimer pthreadTimer = this.LLJJJJJIL;
                    if (pthreadTimer != null) {
                        pthreadTimer.cancel();
                        this.LLJJJJJIL = null;
                    }
                    080Q.LJ(LLJL, LIZ(), this.LLJJJIL);
                    LJ();
                }
                SensorManager.getRotationMatrixFromVector(this.LLJJL, sensorEvent.values);
                SensorManager.getOrientation(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
                float[] fArr = this.LLJJLIIIJLLLLLLLZ;
                1QOs r5 = new 1QOs(fArr[0], fArr[1], fArr[2], jElapsedRealtime - this.LLJJJJ);
                this.LLJJJ.add(r5);
                00fM.k4("[orientation] %s", new Object[]{r5.LIZ()});
            } catch (Exception unused) {
            }
        }
    }
}
