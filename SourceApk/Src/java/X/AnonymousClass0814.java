package X;

import android.os.Build;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.tts.oecverify.BdTuring;
import java.io.ByteArrayInputStream;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.text.Charsets;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0814, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0814 implements Runnable {
    public String LL = "init";
    public int LLJJIJI = 0;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void LIZ() throws Throwable {
        String strLIZLLL;
        byte[] bArrCopyOfRange;
        int i;
        C4366080s c4366080s = C4366080s.LIZ;
        String str = this.LL;
        int i2 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean zPush = MethodIDManager.push(137713);
        HashMap map = new HashMap();
        C081B c081b = C4366080s.LJ;
        Pair pair = new Pair("aid", C081F.LIZ());
        map.put(pair.getFirst(), pair.getSecond());
        C081B c081b2 = C4366080s.LJ;
        if (c081b2 == null) {
            c081b2 = null;
        }
        c081b2.getClass();
        Pair pair2 = new Pair("lang", BdTuring.getInstance().getConfig().getLanguage());
        map.put(pair2.getFirst(), pair2.getSecond());
        C081B c081b3 = C4366080s.LJ;
        if (c081b3 == null) {
            c081b3 = null;
        }
        c081b3.getClass();
        Pair pair3 = new Pair("app_name", BdTuring.getInstance().getConfig().getAppName());
        map.put(pair3.getFirst(), pair3.getSecond());
        C081B c081b4 = C4366080s.LJ;
        if (c081b4 == null) {
            c081b4 = null;
        }
        c081b4.getClass();
        Pair pair4 = new Pair("channel", BdTuring.getInstance().getConfig().getChannel());
        map.put(pair4.getFirst(), pair4.getSecond());
        C081B c081b5 = C4366080s.LJ;
        Pair pair5 = new Pair("region", C081F.LIZJ());
        map.put(pair5.getFirst(), pair5.getSecond());
        Pair pair6 = new Pair("os_type", "0");
        map.put(pair6.getFirst(), pair6.getSecond());
        Pair pair7 = new Pair("datetime", String.valueOf(System.currentTimeMillis()));
        map.put(pair7.getFirst(), pair7.getSecond());
        C081B c081b6 = C4366080s.LJ;
        if (c081b6 == null) {
            c081b6 = null;
        }
        c081b6.getClass();
        Pair pair8 = new Pair("sdk_version", "3.2.4.i18n");
        map.put(pair8.getFirst(), pair8.getSecond());
        C081B c081b7 = C4366080s.LJ;
        if (c081b7 == null) {
            c081b7 = null;
        }
        c081b7.getClass();
        Pair pair9 = new Pair("iid", BdTuring.getInstance().getConfig().getInstallId());
        map.put(pair9.getFirst(), pair9.getSecond());
        C081B c081b8 = C4366080s.LJ;
        Pair pair10 = new Pair("app_version", C081F.LIZIZ());
        map.put(pair10.getFirst(), pair10.getSecond());
        Pair pair11 = new Pair("os_name", "Android");
        map.put(pair11.getFirst(), pair11.getSecond());
        Pair pair12 = new Pair("os_version", String.valueOf(Build.VERSION.SDK_INT));
        map.put(pair12.getFirst(), pair12.getSecond());
        C081B c081b9 = C4366080s.LJ;
        if (c081b9 == null) {
            c081b9 = null;
        }
        c081b9.getClass();
        Pair pair13 = new Pair("did", BdTuring.getInstance().getConfig().getDeviceId());
        map.put(pair13.getFirst(), pair13.getSecond());
        String strEncode = Build.BRAND;
        try {
            strEncode = URLEncoder.encode(strEncode, "utf-8");
        } catch (UnsupportedEncodingException unused) {
            1QPy.LIZIZ();
        }
        Pair pair14 = new Pair("device_brand", strEncode);
        map.put(pair14.getFirst(), pair14.getSecond());
        String strLJI = C4366080s.LJI("common");
        String strLJ = strLJI == null ? null : C4366080s.LJ(strLJI, "vc/setting");
        if (strLJ != null) {
            C4366080s c4366080s2 = C4366080s.LIZ;
            strLIZLLL = C4366080s.LIZLLL(strLJ);
        } else {
            if (1QPy.LIZ()) {
                RuntimeException runtimeException = new RuntimeException("url should not empty");
                if (!zPush) {
                    throw runtimeException;
                }
                MethodIDManager.pop();
                throw runtimeException;
            }
            strLIZLLL = null;
        }
        if (strLIZLLL == null) {
            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C081B c081b10 = C4366080s.LJ;
        if (c081b10 == null) {
            c081b10 = null;
        }
        c081b10.getClass();
        C080Z httpClient = BdTuring.getInstance().getConfig().getHttpClient();
        0BzI r4 = new 0BzI(strLIZLLL, map, httpClient, str, i2);
        int i3 = C4366080s.LJIIJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        C08QB c08qbLIZ = 09Vm.LIZ(System.nanoTime());
        Pair pair15 = new Pair(0Bph.LIZJ(c08qbLIZ.nextInt()), 0Bph.LIZJ(c08qbLIZ.nextInt()));
        map.put("key", pair15.getFirst());
        map.put("iv", pair15.getSecond());
        String str3 = (String) pair15.getFirst();
        String str4 = (String) pair15.getSecond();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Charset charset = Charsets.UTF_8;
        if (str3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
        }
        byte[] bArrDigest = messageDigest.digest(str3.getBytes(charset));
        MessageDigest messageDigest2 = MessageDigest.getInstance("MD5");
        if (str4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.String");
        }
        byte[] bArrDigest2 = messageDigest2.digest(str4.getBytes(charset));
        if (bArrDigest2 == null) {
            bArrCopyOfRange = null;
        } else {
            02y1.LIZ(12, bArrDigest2.length);
            bArrCopyOfRange = Arrays.copyOfRange(bArrDigest2, 0, 12);
        }
        Pair pair16 = new Pair(bArrDigest, bArrCopyOfRange);
        Object first = pair16.getFirst();
        Object second = pair16.getSecond();
        try {
            try {
                String strI3 = 00fM.I3(new JSONObject(map));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("Content-type", "application/json;tt-data=g");
                byte[] bArrPost = httpClient.post(strLIZLLL, linkedHashMap, strI3.getBytes(charset));
                if (bArrPost.length > 0) {
                    i = 200;
                    try {
                        strLIZ = 0BzI.LIZ((byte[]) first, (byte[]) second, new ByteArrayInputStream(bArrPost));
                    } catch (Throwable th) {
                        th = th;
                        r4.LIZIZ.LIZ(strLIZ, r4.LIZLLL, i, r4.LJ, str2, System.currentTimeMillis() - jCurrentTimeMillis, _UrlKt.FRAGMENT_ENCODE_SET);
                        throw th;
                    }
                } else {
                    i = 204;
                    try {
                        i = (w.LJIJJ(str, "init", false) && i3 == 1) ? 406 : 204;
                    } catch (Throwable th2) {
                        th = th2;
                        r4.LIZIZ.LIZ(strLIZ, r4.LIZLLL, i, r4.LJ, str2, System.currentTimeMillis() - jCurrentTimeMillis, _UrlKt.FRAGMENT_ENCODE_SET);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                i = -1;
            }
        } catch (Exception unused2) {
            i = 500;
        }
        r4.LIZIZ.LIZ(strLIZ, r4.LIZLLL, i, r4.LJ, str2, System.currentTimeMillis() - jCurrentTimeMillis, _UrlKt.FRAGMENT_ENCODE_SET);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SettingsManager$taskRunable@84a6.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SettingsManager$taskRunable@84a6.run");
        }
        02xm.LIZIZ("SettingsManager$taskRunable@84a6.run");
    }
}
