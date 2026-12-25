package X;

import android.os.Build;
import com.bytedance.security.Sword.Sword;
import com.tts.oecverify.BdTuring;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.text.Charsets;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0816, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0816 implements Runnable {
    public 04gh LL = null;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJIJIIJIL = -1;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void LIZ() throws UnsupportedEncodingException {
        String strLIZLLL;
        C4366080s c4366080s = C4366080s.LIZ;
        04gh r13 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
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
        Pair pair15 = new Pair("detail", str);
        map.put(pair15.getFirst(), pair15.getSecond());
        Pair pair16 = new Pair("result", String.valueOf(i));
        map.put(pair16.getFirst(), pair16.getSecond());
        String strLJI = C4366080s.LJI("common");
        String strLJ = strLJI == null ? null : C4366080s.LJ(strLJI, "api/v1/dispose/login/report");
        if (strLJ != null) {
            C4366080s c4366080s2 = C4366080s.LIZ;
            strLIZLLL = C4366080s.LIZLLL(strLJ);
        } else {
            if (1QPy.LIZ()) {
                throw new RuntimeException("url should not empty");
            }
            strLIZLLL = null;
        }
        if (r13 != null) {
            if (strLIZLLL == null) {
                strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C081B c081b10 = C4366080s.LJ;
            (c081b10 != null ? c081b10 : null).getClass();
            C080Z httpClient = BdTuring.getInstance().getConfig().getHttpClient();
            1QOx r2 = new 1QOx(strLIZLLL, map, r13, httpClient);
            try {
                String strI3 = 00fM.I3(new JSONObject(map));
                Charset charset = Charsets.UTF_8;
                byte[] bytes = strI3.getBytes(charset);
                String strClientPackedBase64 = Sword.clientPackedBase64(bytes, bytes.length);
                if (strClientPackedBase64 == null) {
                    r13.LIZIZ(0, 0, 3, 0, str4, str2, str3, _UrlKt.FRAGMENT_ENCODE_SET);
                }
                String strI32 = 00fM.I3(new JSONObject().put("message", strClientPackedBase64));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("Content-type", "application/json;tt-data=g");
                byte[] bytes2 = strI32.getBytes(charset);
                if (bytes2 == null) {
                    bytes2 = new byte[0];
                }
                byte[] bArrPost = httpClient.post(strLIZLLL, linkedHashMap, bytes2);
                if (bArrPost.length > 0) {
                    String str5 = new String(bArrPost, charset);
                    new JSONObject();
                    try {
                        JSONObject jSONObject = new JSONObject(str5);
                        r13.LIZIZ(200, jSONObject.optInt("code"), jSONObject.optInt("result"), jSONObject.optInt("error_code"), str4, str2, str3, jSONObject.optString("custom", _UrlKt.FRAGMENT_ENCODE_SET));
                    } catch (JSONException unused2) {
                        r2.LIZIZ.LIZIZ(0, 0, 2, 0, str4, str2, str3, _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                }
            } catch (Exception unused3) {
                r2.LIZIZ.LIZIZ(0, 0, 2, 0, str4, str2, str3, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SettingsManager$taskReportRunable@ca16.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SettingsManager$taskReportRunable@ca16.run");
        }
        02xm.LIZIZ("SettingsManager$taskReportRunable@ca16.run");
    }
}
