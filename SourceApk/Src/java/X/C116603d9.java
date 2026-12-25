package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewStatusModel;
import com.ss.android.ugc.aweme.legoImp.task.NpthCoreInitTask;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class C116603d9 implements InterfaceC116303d6 {
    public final /* synthetic */ NpthCoreInitTask LIZ;

    public final 01f2 LIZ(String str) {
        String strK4;
        String string;
        this.LIZ.getClass();
        if (!"urlconnection".equals(str)) {
            return null;
        }
        01f2 r4 = new 01f2();
        try {
            strK4 = 00fM.k4("carrierregion=%s;mccmnc=%s;sysregion=%s;appregion=%s", new Object[]{C042B.LJ(), 055w.LIZIZ(), C042B.LJFF(), C042B.LIZIZ()});
        } catch (Exception unused) {
            strK4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!TextUtils.isEmpty(strK4)) {
            r4.put("x-tt-app-init-region", strK4);
        }
        TTWebViewEnableStatusSettings.LIZ.getClass();
        if (!((TTWebViewStatusModel) TTWebViewEnableStatusSettings.LIZ()).isTTWebViewEnabled || TTWebViewHelper.INSTANCE.isTTWebViewTriedInitialized()) {
            try {
                string = C052003Ir.LLILIL(00fM.u2(), "https://mon.tiktokv.com", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CrR/2S0ji8CklPPMKGO5ju47JItRYWHfTsquS92crUgnl57VbKFiBRRky+eDAadw==", null));
            } catch (Exception unused2) {
                if (NpthCoreInitTask.LLJJIJI == null) {
                    NpthCoreInitTask.LLJJIJI = new C187603ob(Keva.getRepo("ab_repo_cold_boot"));
                }
                string = NpthCoreInitTask.LLJJIJI.getString("pns_npth_cookie", _UrlKt.FRAGMENT_ENCODE_SET);
            }
        } else {
            if (NpthCoreInitTask.LLJJIJI == null) {
                NpthCoreInitTask.LLJJIJI = new C187603ob(Keva.getRepo("ab_repo_cold_boot"));
            }
            string = NpthCoreInitTask.LLJJIJI.getString("pns_npth_cookie", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (!TextUtils.isEmpty(string)) {
            r4.put("Cookie", string);
        }
        return r4;
    }
}
