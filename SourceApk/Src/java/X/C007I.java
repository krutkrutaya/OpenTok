package X;

import android.security.identity.IdentityCredential;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* renamed from: X.007I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C007I {
    public final Signature LIZ;
    public final Cipher LIZIZ;
    public final Mac LIZJ;
    public final IdentityCredential LIZLLL;

    public C007I(IdentityCredential identityCredential) {
        this.LIZLLL = identityCredential;
    }

    public C007I(Signature signature) {
        this.LIZ = signature;
    }

    public C007I(Cipher cipher) {
        this.LIZIZ = cipher;
    }

    public C007I(Mac mac) {
        this.LIZJ = mac;
    }
}
