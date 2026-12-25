package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.account.platform.setting.CsrfMonitorSwitch;
import com.ss.android.account.TTAccountInit;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.08EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EC {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static String LIZ(String str, String str2) {
        Object objLIZ;
        CsrfMonitorSwitch csrfMonitorSwitch = C470508Dt.LIZ;
        CsrfMonitorSwitch csrfMonitorSwitch2 = C470508Dt.LIZ;
        InterfaceC375307qP interfaceC375307qP = C371207pk.LIZ;
        if (interfaceC375307qP != null && (objLIZ = interfaceC375307qP.LIZ(CsrfMonitorSwitch.class, csrfMonitorSwitch2)) != 0) {
            csrfMonitorSwitch2 = objLIZ;
        }
        boolean z = csrfMonitorSwitch2.enableSDK;
        String string = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            try {
                Object objLIZIZ = C471708Ef.LIZIZ(str);
                if (objLIZIZ == null) {
                    throw new 0CY9("cookie is null");
                }
                if (!(objLIZIZ instanceof String)) {
                    throw new 0CY9("cookie is not string");
                }
                if (((CharSequence) objLIZIZ).length() == 0) {
                    throw new 0CY9("cookie is a empty string");
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((CharSequence) objLIZIZ, new String[]{";"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.isEmpty()) {
                    throw new 0CY9("cookie array is empty");
                }
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
                    if (listLJJLIIIJLLLLLLLZ2.size() >= 2 && (w.LJIJJ(c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ2.get(0)).toString(), "passport_csrf_token", true) || w.LJIJJ(c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ2.get(0)).toString(), "passport_csrf_token_default", true))) {
                        string = c0.LJLJJI((String) listLJJLIIIJLLLLLLLZ2.get(1)).toString();
                        break;
                    }
                }
                if (string.length() == 0) {
                    throw new 0CY9("cookie is not empty, but csrf not found");
                }
            } catch (Throwable th) {
                LIZIZ(str, str2, th);
            }
        } else {
            String strLIZ = 0C5s.LIZ(str, "passport_csrf_token");
            if (TextUtils.isEmpty(strLIZ)) {
                strLIZ = 0C5s.LIZ(str, "passport_csrf_token_default");
            }
            if (strLIZ != null) {
                return strLIZ;
            }
        }
        return string;
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        String strLIZIZ;
        try {
            Uri uri = UriProtector.parse(str);
            HashMap map = new HashMap();
            String host = uri.getHost();
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (host == null) {
                host = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("host", host);
            String path = uri.getPath();
            if (path == null) {
                path = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("path", path);
            map.put("from", str2);
            String message = th.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("message", message);
            map.put("stack", 0Bd0.LIZIZ(th));
            Throwable cause = th.getCause();
            if (cause == null || (strLIZIZ = 0Bd0.LIZIZ(cause)) == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("cause", strLIZIZ);
            ((C165503l2) TTAccountInit.LIZ()).getClass();
            new C399107uF().LIZ("passport_get_csrf_failed", new JSONObject(map));
            ((C165503l2) TTAccountInit.LIZ()).getClass();
            String message2 = th.getMessage();
            if (message2 != null) {
                str3 = message2;
            }
            Npth.reportBizException("PassportGetCsrfEmpty", th, str3, (Map<String, String>) map, true);
        } catch (Throwable unused) {
        }
    }
}
