package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;
import webcast.api.room.DeviceSignalInfo;
import webcast.api.room.DeviceSignalInfo$Gyroscope;

/* renamed from: X.1Bzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125811Bzc {
    public long LIZ;
    public final float[] LIZIZ = new float[3];
    public final float[] LIZJ = new float[9];
    public final float[] LIZLLL = new float[3];
    public final float[] LJ = new float[3];
    public final float[] LJFF = new float[3];
    public final SensorManager LJI;
    public final Sensor LJII;
    public final Sensor LJIIIIZZ;
    public final Sensor LJIIIZ;
    public final C125841Bzf LJIIJ;
    public final C125851Bzg LJIIJJI;
    public final C125861Bzh LJIIL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1Bzf] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1Bzg] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1Bzh] */
    public C125811Bzc() {
        SensorManager sensorManager = (SensorManager) 00fM.B2(050n.LJII(), "sensor");
        this.LJI = sensorManager;
        this.LJII = 03Ir.LJJJJLI(sensorManager, 10, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+gIgL5PYAKsSNsQwf6p5KfyTkaIejpsFd+9BvKiSQ==", (String[]) null));
        this.LJIIIIZZ = 03Ir.LJJJJLI(sensorManager, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+gIgL5PYAKsSNsQwf6p5KfyTkaIejpsFd+9BvKiSQ==", (String[]) null));
        this.LJIIIZ = 03Ir.LJJJJLI(sensorManager, 2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+gIgL5PYAKsSNsQwf6p5KfyTkaIejpsFd+9BvKiSQ==", (String[]) null));
        this.LJIIJ = new C125881Bzj() { // from class: X.1Bzf
            @Override // android.hardware.SensorEventListener
            public final void onSensorChanged(SensorEvent sensorEvent) {
                float[] fArr;
                if (sensorEvent != null) {
                    C125811Bzc c125811Bzc = this.LL;
                    float[] fArr2 = sensorEvent.values;
                    float[] fArr3 = c125811Bzc.LIZLLL;
                    System.arraycopy(fArr2, 0, fArr3, 0, fArr3.length);
                    float[] fArr4 = sensorEvent.values;
                    if (((fArr4.length > 0) && fArr4[0] != 0.0f) || ((1 < fArr4.length && fArr4[1] != 0.0f) || (2 < fArr4.length && fArr4[2] != 0.0f))) {
                        try {
                            0B0h.LJFF(c125811Bzc.LJI, this, C125871Bzi.LIZ());
                        } catch (0Pun unused) {
                        }
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("event.values = ");
                sbLIZ.append((sensorEvent == null || (fArr = sensorEvent.values) == null) ? null : Arrays.toString(fArr));
                C06Q7.LIZIZ("DeviceSignalInfo", 02y4.LIZIZ(sbLIZ));
            }
        };
        this.LJIIJJI = new C125881Bzj() { // from class: X.1Bzg
            @Override // android.hardware.SensorEventListener
            public final void onSensorChanged(SensorEvent sensorEvent) {
                if (sensorEvent != null) {
                    C125811Bzc c125811Bzc = this.LL;
                    float[] fArr = sensorEvent.values;
                    float[] fArr2 = c125811Bzc.LJ;
                    System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
                }
                try {
                    0B0h.LJFF(this.LL.LJI, this, C125871Bzi.LIZ());
                } catch (0Pun unused) {
                }
            }
        };
        this.LJIIL = new C125881Bzj() { // from class: X.1Bzh
            @Override // android.hardware.SensorEventListener
            public final void onSensorChanged(SensorEvent sensorEvent) {
                if (sensorEvent != null) {
                    C125811Bzc c125811Bzc = this.LL;
                    float[] fArr = sensorEvent.values;
                    float[] fArr2 = c125811Bzc.LJFF;
                    System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
                }
                try {
                    0B0h.LJFF(this.LL.LJI, this, C125871Bzi.LIZ());
                } catch (0Pun unused) {
                }
            }
        };
    }

    public final void LIZ(DeviceSignalInfo deviceSignalInfo) {
        if (this.LIZ == 0) {
            return;
        }
        SensorManager.getRotationMatrix(this.LIZJ, null, this.LJ, this.LJFF);
        SensorManager.getOrientation(this.LIZJ, this.LIZIZ);
        List list = deviceSignalInfo.gyroscope;
        DeviceSignalInfo$Gyroscope deviceSignalInfo$Gyroscope = new DeviceSignalInfo$Gyroscope();
        ListProtector.add(deviceSignalInfo$Gyroscope.acceleration, 0, Double.valueOf(this.LIZLLL.length > 0 ? r1[0] : 0.0f));
        ListProtector.add(deviceSignalInfo$Gyroscope.acceleration, 1, Double.valueOf(1 < this.LIZLLL.length ? r1[1] : 0.0f));
        ListProtector.add(deviceSignalInfo$Gyroscope.acceleration, 2, Double.valueOf(2 < this.LIZLLL.length ? r1[2] : 0.0f));
        ListProtector.add(deviceSignalInfo$Gyroscope.angle, 0, Double.valueOf(this.LIZIZ.length > 0 ? r1[0] : 0.0f));
        ListProtector.add(deviceSignalInfo$Gyroscope.angle, 1, Double.valueOf(1 < this.LIZIZ.length ? r1[1] : 0.0f));
        ListProtector.add(deviceSignalInfo$Gyroscope.angle, 2, Double.valueOf(2 < this.LIZIZ.length ? r1[2] : 0.0f));
        deviceSignalInfo$Gyroscope.recordTime = this.LIZ;
        C06Q7.LIZIZ("DeviceSignalInfo", "GyroscopeInfo: accelleration0=" + ((Number) ListProtector.get(deviceSignalInfo$Gyroscope.acceleration, 0)).doubleValue() + ", accelleration1=" + ((Number) ListProtector.get(deviceSignalInfo$Gyroscope.acceleration, 1)).doubleValue() + ", accelleration2=" + ((Number) ListProtector.get(deviceSignalInfo$Gyroscope.acceleration, 2)).doubleValue() + ", angle0=" + ((Number) ListProtector.get(deviceSignalInfo$Gyroscope.angle, 0)).doubleValue() + ", angle1=" + ((Number) ListProtector.get(deviceSignalInfo$Gyroscope.angle, 1)).doubleValue() + ", angle2=" + ((Number) ListProtector.get(deviceSignalInfo$Gyroscope.angle, 2)).doubleValue() + ", recordTime=" + deviceSignalInfo$Gyroscope.recordTime);
        list.add(deviceSignalInfo$Gyroscope);
    }
}
