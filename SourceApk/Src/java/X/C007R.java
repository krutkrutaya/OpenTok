package X;

import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.security.identity.IdentityCredential;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* renamed from: X.007R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C007R {
    public static BiometricPrompt.AuthenticationCallback LIZ(final C007T c007t) {
        return new BiometricPrompt.AuthenticationCallback() { // from class: X.007Q
            @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
            public void onAuthenticationError(int i, CharSequence charSequence) {
                c007t.LIZ(i, charSequence);
            }

            @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
            public void onAuthenticationFailed() {
                c007t.LIZIZ();
            }

            @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
            public void onAuthenticationHelp(int i, CharSequence charSequence) {
            }

            @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
            public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
                BiometricPrompt.CryptoObject cryptoObjectLIZIZ;
                IdentityCredential identityCredentialLIZIZ;
                C007I c007i = null;
                if (authenticationResult != null && (cryptoObjectLIZIZ = C007R.LIZIZ(authenticationResult)) != null) {
                    Cipher cipherLIZLLL = C0200007g.LIZLLL(cryptoObjectLIZIZ);
                    if (cipherLIZLLL != null) {
                        c007i = new C007I(cipherLIZLLL);
                    } else {
                        Signature signatureLJFF = C0200007g.LJFF(cryptoObjectLIZIZ);
                        if (signatureLJFF != null) {
                            c007i = new C007I(signatureLJFF);
                        } else {
                            Mac macLJ = C0200007g.LJ(cryptoObjectLIZIZ);
                            if (macLJ != null) {
                                c007i = new C007I(macLJ);
                            } else if (Build.VERSION.SDK_INT >= 30 && (identityCredentialLIZIZ = C0201007h.LIZIZ(cryptoObjectLIZIZ)) != null) {
                                c007i = new C007I(identityCredentialLIZIZ);
                            }
                        }
                    }
                }
                int i = Build.VERSION.SDK_INT;
                int iLIZ = -1;
                if (i >= 30) {
                    if (authenticationResult != null) {
                        iLIZ = C007S.LIZ(authenticationResult);
                    }
                } else if (i != 29) {
                    iLIZ = 2;
                }
                c007t.LIZJ(new C007H(c007i, iLIZ));
            }
        };
    }

    public static BiometricPrompt.CryptoObject LIZIZ(BiometricPrompt.AuthenticationResult authenticationResult) {
        return authenticationResult.getCryptoObject();
    }
}
