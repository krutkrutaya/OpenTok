package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkIosSafetyNetModel;

/* renamed from: X.0NIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIM {
    public static final PipoVerifySdkIosSafetyNetModel LIZ = new PipoVerifySdkIosSafetyNetModel(0.0d);

    public static final long LIZ() {
        PipoVerifySdkIosSafetyNetModel pipoVerifySdkIosSafetyNetModel;
        double dDoubleValue;
        try {
            pipoVerifySdkIosSafetyNetModel = (PipoVerifySdkIosSafetyNetModel) SettingsManager.LIZLLL().LJIIIIZZ("pipo_verify_sdk_ios_safety_net", PipoVerifySdkIosSafetyNetModel.class, LIZ);
            030D.constructor-impl(pipoVerifySdkIosSafetyNetModel);
        } catch (Throwable th) {
            pipoVerifySdkIosSafetyNetModel = new 030F(th);
            030D.constructor-impl(pipoVerifySdkIosSafetyNetModel);
        }
        if (030D.isFailure-impl(pipoVerifySdkIosSafetyNetModel)) {
            pipoVerifySdkIosSafetyNetModel = null;
        }
        PipoVerifySdkIosSafetyNetModel pipoVerifySdkIosSafetyNetModel2 = pipoVerifySdkIosSafetyNetModel;
        if (pipoVerifySdkIosSafetyNetModel2 == null) {
            pipoVerifySdkIosSafetyNetModel2 = LIZ;
        }
        Double dValueOf = Double.valueOf(pipoVerifySdkIosSafetyNetModel2.inputKeyboardFocusDelaySeconds);
        if (Math.abs(dValueOf.doubleValue()) <= Double.MAX_VALUE) {
            dDoubleValue = dValueOf.doubleValue();
            if (dDoubleValue < 0.0d) {
                dDoubleValue = 0.0d;
            }
        } else {
            dDoubleValue = LIZ.inputKeyboardFocusDelaySeconds;
        }
        return 05Bb.LIZLLL(dDoubleValue * 1000.0d);
    }
}
