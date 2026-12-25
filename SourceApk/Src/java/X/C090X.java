package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.090X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090X {
    public static ArrayList<String> LIZ;
    public static final HashMap<String, ArrayList<1eAY>> LIZIZ = new HashMap<>();

    static {
        List<String> apiAlogWhiteList;
        LIZ = new ArrayList<>();
        try {
            apiAlogWhiteList = C040H.LIZIZ.LIZ.getApiAlogWhiteList();
        } catch (Exception unused) {
            apiAlogWhiteList = null;
        }
        if (C03SA.LIZIZ(apiAlogWhiteList)) {
            C03S5.LJJII(LIZ, C030C.LIZ().getResources().getStringArray(2131034145));
        } else {
            LIZ = (ArrayList) apiAlogWhiteList;
        }
    }

    public static void LIZ(String str, 06GO r7) {
        Object next;
        Uri uri = UriProtector.parse(str);
        if (TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "device_id")) || TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aid"))) {
            return;
        }
        String path = uri.getPath();
        Object obj = r7.LIZIZ;
        BaseResponse baseResponse = obj instanceof BaseResponse ? (BaseResponse) obj : null;
        Iterator it = r7.LIZ.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((06FZ) next).LIZ, "x-tt-logid")) {
                    break;
                }
            }
        }
        06FZ r2 = (06FZ) next;
        String str2 = r2 != null ? r2.LIZIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(r7.LIZ.LIZIZ);
        sbLIZ.append(" reason=");
        06uT r0 = r7.LIZ;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        sbLIZ.append(" status_code=");
        sbLIZ.append(baseResponse != null ? Integer.valueOf(baseResponse.status_code) : null);
        sbLIZ.append(" path=");
        sbLIZ.append(path);
        sbLIZ.append(" log_id=");
        sbLIZ.append(str2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("API_URL_HEADER", 02y4.LIZIZ(sbLIZ));
    }
}
