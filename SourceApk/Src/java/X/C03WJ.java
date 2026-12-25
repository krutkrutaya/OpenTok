package X;

import android.app.Application;
import android.hardware.SensorManager;
import com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateCurveConfig;
import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator;

/* renamed from: X.03WJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WJ implements C03WI {
    public static C03WM LIZLLL;
    public final C03WP LIZ;
    public volatile 0A8T LIZIZ;
    public volatile 0AN2 LIZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.03WP] */
    public C03WJ() {
        LIZLLL = new C03WM();
        this.LIZ = new Object() { // from class: X.03WP
        };
    }

    public static final ISpeedCalculator LIZJ() {
        return 05yE.LIZ().LIZJ();
    }

    public static final void LJ(boolean z, String str) {
        C03WD.LIZ().getConfig().getPlayerGlobalConfig().setAutoAudioFocus(z, str);
    }

    public static final void LJFF(boolean z) {
        06O2.LIZLLL = z;
        if (z) {
            06O2.LIZ = false;
            Application application = C101403ah.LIZ;
            if (application != null) {
                try {
                    0B0h.LJFF((SensorManager) 00fM.B2(application, "sensor"), 06O2.LIZIZ, C101403ah.LJFF(false));
                } catch (0Pun e) {
                    C03W4.LIZ(e.getMessage());
                }
            }
        } else {
            06O2.LIZJ();
        }
        05t2.LIZ().LJJ(z);
    }

    public final 0ARo LIZ() {
        if (this.LIZJ == null) {
            IDimensionBitrateCurveConfig dimensionBitrateCurveConfig = C03WD.LIZ().getConfig().getDimensionBitrateCurveConfig();
            if (dimensionBitrateCurveConfig == null || !dimensionBitrateCurveConfig.enable()) {
                this.LIZJ = new 1a0J();
            } else {
                this.LIZJ = new 0AN4();
            }
        }
        return this.LIZJ.create();
    }

    public final 0A8T LIZIZ() {
        if (this.LIZIZ == null) {
            synchronized (this) {
                if (this.LIZIZ == null) {
                    C02zH c02zH = C099003aJ.B4;
                    if (((Number) c02zH.getValue()).intValue() == 1) {
                        this.LIZIZ = new 1a0Y();
                    } else if (((Number) c02zH.getValue()).intValue() == 2) {
                        this.LIZIZ = new 1a0X();
                    } else {
                        this.LIZIZ = new 0A8W();
                    }
                }
            }
        }
        return this.LIZIZ;
    }

    public final int LIZLLL() {
        return LIZJ().LJIIIIZZ();
    }
}
