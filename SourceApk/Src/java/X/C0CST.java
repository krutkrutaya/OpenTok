package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.experiment.BcmKeyEntryPath;
import java.net.URLDecoder;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0CST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CST {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str) {
        String str2;
        String strOptString;
        String strOptString2;
        if (str == null || c0.LJJJJJ(str)) {
            return C754102y9.LJII();
        }
        List<BcmKeyEntryPath> list = C0CSQ.LIZ().deepLinkBcmKeyList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (BcmKeyEntryPath bcmKeyEntryPath : list) {
            Iterator<String> it = bcmKeyEntryPath.locationList.iterator();
            do {
                str2 = null;
                if (!it.hasNext()) {
                    break;
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(it.next(), new String[]{"."}, 0, 6);
                try {
                    strOptString = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), (String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ));
                } catch (Exception unused) {
                    strOptString = null;
                }
                for (String str3 : 03SI.LJZI(listLJJLIIIJLLLLLLLZ, 03K8.LJIIZILJ(1, listLJJLIIIJLLLLLLLZ.size()))) {
                    if (strOptString == null || strOptString.length() == 0) {
                        break;
                    }
                    try {
                        strOptString2 = new JSONObject(strOptString).optString(str3);
                    } catch (Exception unused2) {
                        strOptString2 = null;
                    }
                    if (strOptString2 == null || strOptString2.length() == 0) {
                        try {
                            strOptString = new JSONObject(URLDecoder.decode(strOptString, "UTF-8")).optString(str3);
                        } catch (Exception unused3) {
                            strOptString = null;
                        }
                    } else {
                        strOptString = strOptString2;
                    }
                }
                if (!(strOptString == null || strOptString.length() == 0)) {
                    str2 = strOptString;
                }
            } while (str2 == null);
            if (str2 != null) {
                linkedHashMap.put(bcmKeyEntryPath.bcmKey, str2);
            }
        }
        return linkedHashMap;
    }
}
