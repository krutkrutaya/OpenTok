package X;

import android.content.Context;
import android.hardware.biometrics.BiometricManager;
import android.hardware.biometrics.BiometricPrompt;
import java.lang.reflect.Method;

/* renamed from: X.007Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C007Y {
    public static int LIZ(BiometricManager biometricManager) {
        return biometricManager.canAuthenticate();
    }

    public static BiometricManager LIZIZ(Context context) {
        return (BiometricManager) context.getSystemService(BiometricManager.class);
    }

    public static Method LIZJ() {
        try {
            return BiometricManager.class.getMethod("canAuthenticate", BiometricPrompt.CryptoObject.class);
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }
}
