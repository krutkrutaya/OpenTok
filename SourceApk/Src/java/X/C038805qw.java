package X;

import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C038805qw implements 03pv {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public C038805qw(long j, boolean z, 05Kr r4) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ(boolean z) {
    }

    public final void LIZIZ(String str, String str2) {
    }

    public final void LIZJ(boolean z) throws JSONException {
        long j = this.LL;
        boolean z2 = this.LLJJIJI;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("time", System.currentTimeMillis() - j);
            jSONObject.put("success", z);
            WeakReference weakReference = 01CH.LLJJJ;
            jSONObject.put("pageName", weakReference != null ? weakReference.getClass().getSimpleName() : null);
            jSONObject.put("btm", 00zJ.LJII());
            jSONObject.put("is_cold_start_first_launch", z2);
            AppLogNewUtils.onEventV3("didCost", jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendDidCost isFirstInstallAndFirstLaunch:");
            sbLIZ.append(z2);
            02y4.LIZIZ(sbLIZ);
        } catch (JSONException unused) {
        }
        if (this.LLJJIJI && !this.LLJJIJIIJIL.element) {
            long j2 = this.LL;
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("from_start_to_current_duration", System.currentTimeMillis() - j2);
                jSONObject2.put("is_success", z ? 1 : 0);
                jSONObject2.put("btm", 00zJ.LJII());
                jSONObject2.put("is_cold_start_first_launch", 1);
                jSONObject2.put("is_did_ready", !TextUtils.isEmpty(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) ? 1 : 0);
                jSONObject2.put("network_status", 095y.LIZIZ.getNetworkStatus().ordinal());
                jSONObject2.put("is_hybrid_ab_recv", 05Z9.LIZIZ.LJ());
                jSONObject2.put("is_hybrid_ab_api_rev", 0E5A.LIZ);
                jSONObject2.put("is_in_nuj_process", 0E5A.LIZIZ);
                047M.LJIJI("did_request_result", jSONObject2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sendDidRegisterRecv param:");
                sbLIZ2.append(jSONObject2);
                02y4.LIZIZ(sbLIZ2);
            } catch (JSONException unused2) {
            }
        }
        this.LLJJIJIIJIL.element = true;
    }
}
