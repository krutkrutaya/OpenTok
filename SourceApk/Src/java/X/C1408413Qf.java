package X;

import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1408413Qf {
    public static 1QC8 LIZ(String str) {
        String str2;
        if (Intrinsics.LJI(str, "/game/scripts/ttmg-core.js")) {
            try {
                str2 = (String) C040A.LJ(C03SP.INSTANCE, new 0qe5((InterfaceC252503z4) null));
            } catch (Exception unused) {
                System.out.println(Unit.LIZ);
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str2 != null) {
                if (str2.length() != 0) {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str2.getBytes(StandardCharsets.UTF_8));
                    C13XN c13xn = C13XN.OK;
                    long length = str2.getBytes(StandardCharsets.UTF_8).length;
                    Pattern pattern = 1QCC.LJII;
                    1QC8 r2 = new 1QC8(c13xn, "application/javascript", byteArrayInputStream, length);
                    r2.LIZ("Access-Control-Allow-Origin", "*");
                    r2.LIZ("Access-Control-Allow-Methods", "*");
                    r2.LIZ("Access-Control-Allow-Headers", "*");
                    r2.LIZ("Access-Control-Max-Age", "86400");
                    r2.LIZ("Cache-Control", "no-cache, no-store, must-revalidate");
                    r2.LIZ("Pragma", "no-cache");
                    r2.LIZ("Expires", "0");
                    return r2;
                }
            }
        }
        return C1408513Qg.LIZ(C13XN.NOT_FOUND, "text/plain", "Resource not found");
    }
}
