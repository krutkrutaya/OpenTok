package X;

import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Formatter;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.text.Charsets;

/* renamed from: X.0CGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CGI {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) throws IllegalStateException, NoSuchAlgorithmException, InvalidKeyException {
        Charset charset = Charsets.UTF_8;
        SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(charset), "HmacSHA256");
        Mac mac = Mac.getInstance("HmacSHA256");
        mac.init(secretKeySpec);
        byte[] bArrDoFinal = mac.doFinal("slardar".getBytes(charset));
        Formatter formatter = new Formatter();
        for (byte b : bArrDoFinal) {
            formatter.format("%02x", Byte.valueOf(b));
        }
        return formatter.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(java.lang.String r4) {
        /*
            if (r4 == 0) goto La
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto La
            r0 = 0
            goto Lb
        La:
            r0 = 1
        Lb:
            if (r0 != 0) goto L36
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)     // Catch: java.lang.Throwable -> L3c
            if (r0 != 0) goto L36
            X.0CEQ r0 = X.C0CEQ.LIZ     // Catch: java.lang.Throwable -> L3c
            r0.getClass()     // Catch: java.lang.Throwable -> L3c
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L3c
            java.lang.Class<com.bytedance.pns.scopedid.ScopedDeviceIdModel> r2 = com.bytedance.pns.scopedid.ScopedDeviceIdModel.class
            com.bytedance.pns.scopedid.ScopedDeviceIdModel r1 = X.C0CEQ.LIZIZ     // Catch: java.lang.Throwable -> L3c
            java.lang.String r0 = "pns_scoped_device_id_settings"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)     // Catch: java.lang.Throwable -> L3c
            com.bytedance.pns.scopedid.ScopedDeviceIdModel r0 = (com.bytedance.pns.scopedid.ScopedDeviceIdModel) r0     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L2d
            r1 = r0
        L2d:
            boolean r0 = r1.enabled     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L36
            java.lang.String r0 = LIZ(r4)     // Catch: java.lang.Throwable -> L3c
            return r0
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L3c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L3c
            goto L45
        L3c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L45:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CGI.LIZIZ(java.lang.String):java.lang.String");
    }
}
