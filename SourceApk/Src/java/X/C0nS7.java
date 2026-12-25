package X;

import android.os.Build;
import android.os.Vibrator;
import com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nS7 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AnoleAhapHapticComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nS7(AnoleAhapHapticComponent anoleAhapHapticComponent) {
        super(0);
        this.LL = anoleAhapHapticComponent;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        boolean zBooleanValue;
        Vibrator vibratorLJJIIJ;
        AnoleAhapHapticComponent anoleAhapHapticComponent = this.LL;
        anoleAhapHapticComponent.getClass();
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                vibratorLJJIIJ = anoleAhapHapticComponent.LJJIIJ();
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (vibratorLJJIIJ != null) {
                boolValueOf = Boolean.valueOf(vibratorLJJIIJ.hasAmplitudeControl());
                030D.constructor-impl(boolValueOf);
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                zBooleanValue = boolValueOf.booleanValue();
            }
            zBooleanValue = false;
        } else {
            zBooleanValue = false;
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
