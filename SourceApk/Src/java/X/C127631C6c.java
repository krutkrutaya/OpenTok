package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Bundle;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.hybrid.spark.page.SparkActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.1C6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127631C6c implements 0EjU {
    public C127641C6d LL;

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        SensorManager sensorManager;
        Sensor sensorLJJJJLI;
        Object objI2 = 00fM.I2(sparkActivity, "sensor");
        Unit unit = null;
        if (!(objI2 instanceof SensorManager) || (sensorManager = (SensorManager) objI2) == null || (sensorLJJJJLI = 03Ir.LJJJJLI(sensorManager, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8SA8Wi7oLVc4I7jSMj51XuWZIYm2D09/jFA4uM3cXzIrzmoyx0+zks3aOhMOjeROa0gxogsUq9sVJUclqmSkGTh9UBcOW55ptPX8Pj+3xjemAVWpzZNuFOadK0xXwjb3tG9IucYstqSoaQw=", (String[]) null))) == null) {
            return;
        }
        try {
            C127641C6d c127641C6d = this.LL;
            if (c127641C6d != null) {
                0B0h.LJ(sensorManager, c127641C6d, sensorLJJJJLI, CertProviderManagerKt.findCert("bpea-digital_wellbeing_hub_shake_time", 1476415512));
                this.LL = null;
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1C6d, android.hardware.SensorEventListener] */
    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        SensorManager sensorManager;
        Sensor sensorLJJJJLI;
        Object objI2 = 00fM.I2(sparkActivity, "sensor");
        if (!(objI2 instanceof SensorManager) || (sensorManager = (SensorManager) objI2) == null || (sensorLJJJJLI = 03Ir.LJJJJLI(sensorManager, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8SA8Wi7oLVc4I7jSMj51XuWZIYm2D09/jFA4uM3cXzIrzmoyx0+zks3aOhMOjeNFXkQlvx0S7YF6bmQrl+YWcjXKaKkvs4KSgQolQKy26Mm/a8kdA5J5+0yTvlP1I6D3kGHJuHcvzr+I", (String[]) null))) == null || this.LL != null) {
            return;
        }
        final AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 999);
        ?? r3 = new SensorEventListener(awS519S0100000_29_I1) { // from class: X.1C6d
            public final Function0<Unit> LLJJIJI;
            public final long LLJJIJIL;
            public final long LLJJJ;
            public final long LLJJJIL;
            public final Float[] LLJJJJ;
            public long LLJJJJJIL;
            public long LLJJJJLIIL;
            public long LLJJL;
            public final float LL = 0.8f;
            public final float LLJJIJIIJIL = 100.0f;

            {
                this.LLJJIJI = awS519S0100000_29_I1;
                long j = 1000000;
                this.LLJJIJIL = 1000 * j;
                this.LLJJJ = 500 * j;
                this.LLJJJIL = 100 * j;
                Float fValueOf = Float.valueOf(0.0f);
                this.LLJJJJ = new Float[]{fValueOf, fValueOf, fValueOf};
                this.LLJJJJJIL = -1L;
                this.LLJJJJLIIL = -1L;
                this.LLJJL = -1L;
            }

            @Override // android.hardware.SensorEventListener
            public final void onAccuracyChanged(Sensor sensor, int i) {
                Float[] fArr = this.LLJJJJ;
                Float fValueOf = Float.valueOf(0.0f);
                fArr[0] = fValueOf;
                this.LLJJJJ[0] = fValueOf;
                this.LLJJJJ[0] = fValueOf;
                this.LLJJJJLIIL = -1L;
                this.LLJJJJJIL = -1L;
            }

            @Override // android.hardware.SensorEventListener
            public final void onSensorChanged(SensorEvent sensorEvent) {
                if (sensorEvent == null) {
                    return;
                }
                Float[] fArr = this.LLJJJJ;
                float f = 1;
                fArr[0] = Float.valueOf((this.LL * fArr[0].floatValue()) + ((f - this.LL) * sensorEvent.values[0]));
                Float[] fArr2 = this.LLJJJJ;
                fArr2[1] = Float.valueOf((this.LL * fArr2[1].floatValue()) + ((f - this.LL) * sensorEvent.values[1]));
                Float[] fArr3 = this.LLJJJJ;
                fArr3[2] = Float.valueOf((this.LL * fArr3[2].floatValue()) + ((f - this.LL) * sensorEvent.values[2]));
                float fFloatValue = sensorEvent.values[0] - this.LLJJJJ[0].floatValue();
                float fFloatValue2 = sensorEvent.values[1] - this.LLJJJJ[1].floatValue();
                float fFloatValue3 = sensorEvent.values[2] - this.LLJJJJ[2].floatValue();
                boolean z = ((fFloatValue * fFloatValue) + (fFloatValue2 * fFloatValue2)) + (fFloatValue3 * fFloatValue3) >= this.LLJJIJIIJIL;
                long j = this.LLJJJJJIL;
                boolean z2 = j != -1;
                long j2 = this.LLJJL;
                if (j2 == -1) {
                    this.LLJJL = sensorEvent.timestamp + this.LLJJJIL;
                } else if (sensorEvent.timestamp < j2) {
                    return;
                }
                if (!z2) {
                    if (z) {
                        long j3 = sensorEvent.timestamp;
                        this.LLJJJJLIIL = this.LLJJJ + j3;
                        this.LLJJJJJIL = j3 + this.LLJJIJIL;
                        return;
                    }
                    return;
                }
                long j4 = sensorEvent.timestamp;
                if (j4 >= j) {
                    this.LLJJIJI.invoke();
                    this.LLJJJJLIIL = -1L;
                    this.LLJJJJJIL = -1L;
                    this.LLJJL = sensorEvent.timestamp + this.LLJJJIL;
                    return;
                }
                if (j4 > this.LLJJJJLIIL) {
                    this.LLJJJJLIIL = -1L;
                    this.LLJJJJJIL = -1L;
                } else if (z) {
                    this.LLJJJJLIIL = j4 + this.LLJJJ;
                }
            }
        };
        this.LL = r3;
        try {
            030D.constructor-impl(Boolean.valueOf(0B0h.LIZLLL(sensorManager, (SensorEventListener) r3, sensorLJJJJLI, 05Bb.LIZJ(20000.0f), CertProviderManagerKt.findCert("bpea-digital_wellbeing_hub_shake_time", 1476415512))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
