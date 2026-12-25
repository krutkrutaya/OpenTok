package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aigc.NoticeService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEY {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"business_type", "task_type", "payload", "redirect_url"});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(206));

    public static final String LIZ(Uri uri) throws JSONException {
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        ArrayList arrayList = new ArrayList();
        for (Object obj : queryParameterNames) {
            if (!LIZ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            jSONObject.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        return 00fM.I3(jSONObject);
    }

    public static final <T> T LIZIZ(Class<T> cls, String str) {
        try {
            T t = (T) ((Gson) LIZIZ.getValue()).LJI("{}", cls);
            if (t == null) {
                return null;
            }
            List listLIZ = 0ps2.LIZ(t);
            if (!(!((ArrayList) listLIZ).isEmpty())) {
                05wH r2 = 0LVL.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("deserializeParams: payload missing, created default instance for ");
                sbLIZ.append(cls.getSimpleName());
                r2.LIZ("AIGCInnerPushDelegate", 02y4.LIZIZ(sbLIZ));
                return t;
            }
            05wH r22 = 0LVL.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deserializeParams failed: payload missing and class has required fields: ");
            sbLIZ2.append(listLIZ);
            sbLIZ2.append(", class=");
            sbLIZ2.append(cls.getSimpleName());
            sbLIZ2.append(", url=");
            sbLIZ2.append(str);
            r22.LIZIZ("AIGCInnerPushDelegate", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
            return null;
        } catch (Exception unused) {
            05wH r23 = 0LVL.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("deserializeParams failed: payload missing, class=");
            sbLIZ3.append(cls.getSimpleName());
            sbLIZ3.append(", url=");
            sbLIZ3.append(str);
            r23.LIZIZ("AIGCInnerPushDelegate", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
            return null;
        }
    }

    public static final void LIZJ(InnerPushMessage innerPushMessage, String str, boolean z) {
        NoticeService noticeServiceLIZ = 0LWU.LIZ();
        0AG4 r2 = new 0AG4();
        r2.LIZ(innerPushMessage.getType(), "type");
        String label = innerPushMessage.getLabel();
        if (label == null) {
            label = "";
        }
        r2.LJ("push_label", label);
        r2.LJFF("accept", z);
        r2.LJ("msg", str);
        noticeServiceLIZ.onEventV3("aikit_notice_inner_push_accept", r2.LIZ);
    }
}
