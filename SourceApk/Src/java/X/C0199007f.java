package X;

import android.security.keystore.KeyGenParameterSpec;
import java.security.InvalidAlgorithmParameterException;
import javax.crypto.KeyGenerator;

/* renamed from: X.007f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0199007f {
    public static KeyGenParameterSpec LIZ(KeyGenParameterSpec.Builder builder) {
        return builder.build();
    }

    public static KeyGenParameterSpec.Builder LIZIZ(String str, int i) {
        return new KeyGenParameterSpec.Builder(str, i);
    }

    public static void LIZJ(KeyGenerator keyGenerator, KeyGenParameterSpec keyGenParameterSpec) throws InvalidAlgorithmParameterException {
        keyGenerator.init(keyGenParameterSpec);
    }

    public static void LIZLLL(KeyGenParameterSpec.Builder builder) {
        builder.setBlockModes("CBC");
    }

    public static void LJ(KeyGenParameterSpec.Builder builder) {
        builder.setEncryptionPaddings("PKCS7Padding");
    }
}
