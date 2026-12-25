package X;

import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.security.identity.IdentityCredential;
import android.security.keystore.KeyGenParameterSpec;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Signature;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.Mac;
import javax.crypto.NoSuchPaddingException;
import ttpobfuscated.yb;

/* renamed from: X.007i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0202007i {
    public static C007I LIZ() throws NoSuchPaddingException, NoSuchAlgorithmException, UnrecoverableKeyException, IOException, InvalidKeyException, KeyStoreException, CertificateException, NoSuchProviderException {
        try {
            KeyStore keyStore = KeyStore.getInstance(yb.a);
            keyStore.load(null);
            KeyGenParameterSpec.Builder builderLIZIZ = C0199007f.LIZIZ("androidxBiometric", 3);
            C0199007f.LIZLLL(builderLIZIZ);
            C0199007f.LJ(builderLIZIZ);
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", yb.a);
            C0199007f.LIZJ(keyGenerator, C0199007f.LIZ(builderLIZIZ));
            keyGenerator.generateKey();
            Key key = keyStore.getKey("androidxBiometric", null);
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            cipher.init(1, key);
            return new C007I(cipher);
        } catch (IOException | InvalidAlgorithmParameterException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | UnrecoverableKeyException | CertificateException | NoSuchPaddingException unused) {
            return null;
        }
    }

    public static BiometricPrompt.CryptoObject LIZIZ(C007I c007i) {
        IdentityCredential identityCredential;
        if (c007i == null) {
            return null;
        }
        Cipher cipher = c007i.LIZIZ;
        if (cipher != null) {
            return C0200007g.LIZIZ(cipher);
        }
        Signature signature = c007i.LIZ;
        if (signature != null) {
            return C0200007g.LIZ(signature);
        }
        Mac mac = c007i.LIZJ;
        if (mac != null) {
            return C0200007g.LIZJ(mac);
        }
        if (Build.VERSION.SDK_INT < 30 || (identityCredential = c007i.LIZLLL) == null) {
            return null;
        }
        return C0201007h.LIZ(identityCredential);
    }
}
