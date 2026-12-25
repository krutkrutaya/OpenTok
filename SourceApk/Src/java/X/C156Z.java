package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.pipo.register.RefundSilentRegisterInterceptor;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.156Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C156Z implements InterfaceC18656156b {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ RefundSilentRegisterInterceptor LIZIZ;

    public C156Z(boolean z, RefundSilentRegisterInterceptor refundSilentRegisterInterceptor) {
        this.LIZ = z;
        this.LIZIZ = refundSilentRegisterInterceptor;
    }

    @Override // X.InterfaceC18656156b
    public final void LIZ(String str) {
        if (this.LIZ) {
            SettingsManager.LIZLLL().getClass();
            String str2 = SettingsManager.LIZ("pipo_pa_rtc_callback_fix_fail", false) ? "fail" : "success";
            n nVar = new n();
            nVar.LJJII("result", str2);
            nVar.LJJII("error_msg", str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str);
            new 1GVQ();
            1GVQ.LIZJ("pipo_user_register_result", nVar.toString());
        }
        this.LIZIZ.LIZ("fail", str);
    }

    @Override // X.InterfaceC18656156b
    public final void onSuccess() {
        if (this.LIZ) {
            n nVar = new n();
            nVar.LJJII("result", "success");
            new 1GVQ();
            1GVQ.LIZJ("pipo_user_register_result", nVar.toString());
        }
        this.LIZIZ.LIZ("success", (String) null);
    }
}
