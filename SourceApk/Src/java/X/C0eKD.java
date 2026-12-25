package X;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.0EKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EKD {
    public final Map<String, String> LIZ;
    public final C0EDV LIZIZ;
    public final InterfaceC12870DyT LIZJ;

    public C0EKD(String str, Map map, InterfaceC12870DyT interfaceC12870DyT) {
        C17200EDa c17200EDa = C17200EDa.LIZ;
        this.LIZ = map;
        this.LIZIZ = c17200EDa;
        this.LIZJ = interfaceC12870DyT;
    }

    public static String LIZ(byte[] bArr, byte[] bArr2, InputStream inputStream) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (bArr == null || bArr2 == null) {
            return 055v.LIZLLL(new InputStreamReader(inputStream));
        }
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, new IvParameterSpec(bArr2).getIV());
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, secretKeySpec, gCMParameterSpec);
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(cipher.doFinal(071Y.LIZIZ(inputStream))));
        try {
            String strLIZLLL = 055v.LIZLLL(new InputStreamReader(gZIPInputStream));
            056Q.LIZ(gZIPInputStream, (Throwable) null);
            return strLIZLLL;
        } finally {
        }
    }
}
