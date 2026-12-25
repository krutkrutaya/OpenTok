package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14OR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OR {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static 0CBc LIZ(int i, long j, Activity activity) {
        Bundle bundle;
        0CBc r2 = new 0CBc();
        try {
            bundle = activity.getIntent().getExtras();
        } catch (Exception unused) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        Map mapLJIIJJI = C14OP.LJIIJJI(bundle);
        HashMap map = new HashMap();
        if (mapLJIIJJI != null) {
            map.putAll(mapLJIIJJI);
        }
        C14OP.LJI(r2, map);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        r2.LIZLLL("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        String string = bundle.getString("login_panel_type");
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("login_panel_type", string);
        String string2 = bundle.getString("channel");
        if (string2 == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("channel", string2);
        r2.LIZ(0, "is_register");
        r2.LIZ(i, "error_code");
        r2.LIZLLL("user_id", _UrlKt.FRAGMENT_ENCODE_SET);
        r2.LIZIZ(SystemClock.elapsedRealtime() - j, "stay_time");
        r2.LIZLLL("platform", "tiktok");
        String string3 = bundle.getString("group_id");
        if (string3 == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("group_id", string3);
        String string4 = bundle.getString("author_id");
        if (string4 == null) {
            string4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("author_id", string4);
        String string5 = bundle.getString("log_pb");
        if (TextUtils.isEmpty(string5)) {
            string5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LIZLLL("log_pb", string5);
        String string6 = bundle.getString("previous_login_method");
        if (string6 != null) {
            str = string6;
        }
        r2.LIZLLL("previous_login_method", str);
        r2.LIZ(0BYt.LIZ(), "is_in_personalized_nuj");
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if (numLIZ != null) {
            r2.LIZ(numLIZ.intValue(), "is_ab_backend_resp_received");
        }
        r2.LIZ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        r2.LIZ(1, "is_express_login");
        return r2;
    }
}
