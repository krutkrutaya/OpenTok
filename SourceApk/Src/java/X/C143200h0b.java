package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LivePcsSmbOnboardingC2BSchemaConfig;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onboarding.LivePcsSmbOnboardingKybSchemaConfig;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingKYBFragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143200h0b extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingKYBFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143200h0b(PcsOnboardingKYBFragment pcsOnboardingKYBFragment) {
        super(0);
        this.LL = pcsOnboardingKYBFragment;
    }

    public final Object invoke() throws UnsupportedEncodingException {
        String strEncode;
        Gson gson = C143150h0W.LIZ;
        PcsServicePlusOptinPageParams pcsServicePlusOptinPageParamsAb3 = this.LL.g00().ab3();
        List<SMBOptInStep> list = ((C141340gxb) this.LL.g00().getState()).LLJJJJ;
        boolean z = this.LL.g00().LLLIIIIL;
        boolean z2 = this.LL.g00().eb3() == 2;
        boolean z3 = this.LL.g00().eb3() == 1;
        String strEncode2 = "";
        try {
            strEncode = URLEncoder.encode(GsonProtectorUtils.toJson(C143150h0W.LIZ, list), "UTF-8");
        } catch (Exception unused) {
            strEncode = "";
        }
        String strLIZ = C141490gxq.LIZ() ? C141300gxX.LIZ(2) : "enterprise";
        StringBuilder sb = new StringBuilder("aweme://webcast_pcs/opt_in_result?");
        sb.append("show_entrance=" + pcsServicePlusOptinPageParamsAb3.getShowEntrance() + '&');
        sb.append("anchor_id=" + pcsServicePlusOptinPageParamsAb3.getAnchorId() + '&');
        sb.append("identity_type=" + strLIZ + '&');
        sb.append("opt_in_steps=" + strEncode + '&');
        StringBuilder sb2 = new StringBuilder("is_form_step_skipped=");
        Gson gson2 = C143150h0W.LIZ;
        sb2.append(C143150h0W.LJIIJJI(z));
        sb2.append('&');
        sb.append(sb2.toString());
        sb.append("skip_form_setup=" + C143150h0W.LJIIJJI(z) + '&');
        sb.append("need_pop_to_root=" + C143150h0W.LJIIJJI(true) + '&');
        sb.append("is_kyb_complete=" + C143150h0W.LJIIJJI(z2) + '&');
        sb.append("is_kyc_complete=".concat(C143150h0W.LJIIJJI(z3)));
        try {
            strEncode2 = URLEncoder.encode(C143150h0W.LJIILIIL(sb.toString()), "UTF-8");
        } catch (Exception unused2) {
        }
        this.LL.f10("click_verify");
        this.LL.a10("verify");
        Gson gson3 = C143150h0W.LIZ;
        String value = LivePcsSmbOnboardingC2BSchemaConfig.INSTANCE.getValue();
        if (value.length() == 0) {
            String value2 = LivePcsSmbOnboardingKybSchemaConfig.INSTANCE.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openKYBPage enterFrom=");
            sbLIZ.append("service_plus_onboarding");
            sbLIZ.append(" encodedRedirectSchema=");
            sbLIZ.append(strEncode2);
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openKYBPage configSchema=");
            sbLIZ2.append(value2);
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ2));
            String strLIZLLL = 0Ysj.LIZLLL(value2, strEncode2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("openKYBPage schema=");
            sbLIZ3.append(strLIZLLL);
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ3));
            Context contextLIZ = C0H9X.LIZ();
            if (contextLIZ != null) {
                04jJ.LIZJ(IActionHandlerService.class).handle(contextLIZ, C143150h0W.LJIILIIL(strLIZLLL));
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("openC2BPage enterFrom=");
            sbLIZ4.append("service_plus_onboarding");
            sbLIZ4.append(" encodedRedirectSchema=");
            sbLIZ4.append(strEncode2);
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("openC2BPage configSchema=");
            sbLIZ5.append(value);
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ5));
            String strLIZIZ = 0Ysj.LIZIZ(value, strEncode2);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("openC2BPage schema=");
            sbLIZ6.append(strLIZIZ);
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ6));
            Context contextLIZ2 = C0H9X.LIZ();
            if (contextLIZ2 != null) {
                04jJ.LIZJ(IActionHandlerService.class).handle(contextLIZ2, C143150h0W.LJIILIIL(strLIZIZ));
            }
        }
        return Unit.LIZ;
    }
}
