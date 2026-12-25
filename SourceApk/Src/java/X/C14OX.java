package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14OX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14OX {
    public static final /* synthetic */ int LIZ = 0;

    static {
        System.currentTimeMillis();
        new Pair(0, 0L);
        new Pair(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        new Pair(0, 0L);
        new Pair(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        new Pair(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static void LIZ(JSONObject jSONObject) {
        boolean zBooleanValue = C03AX.LIZLLL().booleanValue();
        int i = !TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII;
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        int iIntValue = numLIZ != null ? numLIZ.intValue() : 0;
        jSONObject.putOpt("from_start_to_current_duration", Long.valueOf(jElapsedRealtime));
        jSONObject.putOpt("is_hybrid_ab_recv", Integer.valueOf(iIntValue));
        jSONObject.putOpt("is_cold_start_first_launch", Integer.valueOf(zBooleanValue ? 1 : 0));
        jSONObject.putOpt("is_did_ready", Integer.valueOf(i));
        jSONObject.putOpt("is_hybrid_ab_api_rev", Integer.valueOf(0BV6.LJIIIIZZ ? 1 : 0));
        jSONObject.putOpt("is_in_nuj_process", Integer.valueOf(04wZ.LIZIZ.LJIJJLI()));
        C139103gm.LIZ.getClass();
        jSONObject.putOpt("feed_status_on_video_show", Boolean.valueOf(C139103gm.LJ));
    }
}
