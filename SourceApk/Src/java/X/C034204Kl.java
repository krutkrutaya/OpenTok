package X;

import android.text.TextUtils;
import com.bytedance.framwork.core.sdklib.apm6.http.DefaultTTNetImpl;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.GZIPOutputStream;

/* renamed from: X.04Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C034204Kl {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static boolean LIZIZ = true;
    public static String LIZJ;

    public static void LIZ(String str, String str2, Throwable th) {
        if (!TextUtils.isEmpty(LIZJ) && LIZIZ) {
            AtomicInteger atomicInteger = LIZ;
            if (atomicInteger.get() < 3) {
                atomicInteger.incrementAndGet();
                C04M8.LIZ.LIZIZ(new 0q4p(str, str2, th));
            }
        }
    }

    public static void LIZIZ(String str, byte[] bArr) {
        try {
            if (!065T.LIZ.LIZIZ() || bArr == null || bArr.length == 0) {
                return;
            }
            try {
                HashMap map = new HashMap();
                if (bArr.length > 128) {
                    C0JPU c0jpuLIZIZ = C0JPU.LIZIZ(046U.LIZJ());
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(c0jpuLIZIZ);
                    try {
                        try {
                            gZIPOutputStream.write(bArr);
                            gZIPOutputStream.close();
                            bArr = c0jpuLIZIZ.LIZLLL();
                            map.put("Content-Encoding", "gzip");
                        } catch (IOException e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        gZIPOutputStream.close();
                        throw th;
                    }
                }
                HashMap map2 = new HashMap(046U.LIZ());
                map2.put("aid", "44444");
                String strLIZ = 0Yt6.LIZ(str, map2);
                boolean zPush = MethodIDManager.push(137375);
                DefaultTTNetImpl defaultTTNetImpl = 045D.LJJIIJ;
                if (defaultTTNetImpl == null) {
                    defaultTTNetImpl = new DefaultTTNetImpl();
                }
                defaultTTNetImpl.doPost(strLIZ, bArr, map);
                if (zPush) {
                    MethodIDManager.pop();
                }
            } catch (Throwable unused) {
            }
        } catch (Exception unused2) {
        }
    }
}
