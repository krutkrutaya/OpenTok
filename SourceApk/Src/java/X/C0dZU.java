package X;

import android.app.Activity;
import com.bytedance.geckox.settings.model.MatchRule;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sec.captcha.SecCaptcha;
import com.ss.android.ugc.aweme.sec.experiments.CaptchaConfig;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import com.tiktok.geckox.ng.model.Event;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZU extends 02zD implements Function0<C12780DyK> {
    public final /* synthetic */ SecCaptcha LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DZU(SecCaptcha secCaptcha) {
        super(0);
        this.LL = secCaptcha;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke() throws 09uT {
        String strLJIIIIZZ;
        EnumC11870Dwr enumC11870Dwr;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        08ev.LIZ.onEventTrigger(new Event("bric_bdturing_init", (Map) null, (Function0) null, MatchRule.MATCH_ALL, (List) null, 0BI0.NORMAL));
        052H.LJI((String) null, "tiktok_bric_captcha", "index.html");
        C11810Dwl c11810Dwl = new C11810Dwl();
        c11810Dwl.LJIIIZ = false;
        c11810Dwl.LIZIZ = String.valueOf(this.LL.LLJJIJI.LIZIZ);
        c11810Dwl.LIZLLL = this.LL.LLJJIJI.LIZJ;
        c11810Dwl.LJFF = 030C.LJI();
        c11810Dwl.LIZJ = this.LL.LLJJIJI.LIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(this.LL.LL)) == null) {
            strLJIIIIZZ = "";
        }
        c11810Dwl.LJIIL = strLJIIIIZZ;
        C0DXX c0dxx = this.LL.LLJJIJI;
        c11810Dwl.LJ = c0dxx.LJFF;
        c11810Dwl.LJIIIIZZ = c0dxx.LJ;
        c11810Dwl.LJII = c0dxx.LIZLLL;
        042B.LIZ.getClass();
        boolean zLJIJJ = w.LJIJJ("IN", 042B.LIZIZ(), true);
        if (zLJIJJ) {
            enumC11870Dwr = EnumC11870Dwr.REGION_INDIA;
        } else {
            if (zLJIJJ) {
                throw new 09uT();
            }
            enumC11870Dwr = EnumC11870Dwr.REGION_USA_EAST;
        }
        c11810Dwl.LIZ = enumC11870Dwr.getName();
        final SecCaptcha secCaptcha = this.LL;
        c11810Dwl.LJIIJ = new InterfaceC11960Dx0() { // from class: X.0DxB
            @Override // X.InterfaceC11960Dx0
            public final void onEvent(String str, JSONObject jSONObject) {
                String string;
                AppLogNewUtils.onEventV3(str, jSONObject);
                Integer numValueOf = null;
                try {
                    string = JSONObjectProtectorUtils.getString(jSONObject, "key");
                } catch (JSONException unused) {
                    string = null;
                }
                if (Intrinsics.LJI(string, "load_webview")) {
                    try {
                        numValueOf = Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, "result"));
                    } catch (JSONException unused2) {
                    }
                    if (numValueOf == null || numValueOf.intValue() != 0) {
                        0jlo r0 = secCaptcha.LLJJJJ;
                        if (r0 != null) {
                            r0.LIZJ();
                            return;
                        }
                        return;
                    }
                    0jlo r02 = secCaptcha.LLJJJJ;
                    if (r02 != null) {
                        r02.LIZLLL();
                    }
                }
            }
        };
        c11810Dwl.LJIILL = new InterfaceC12120DxG() { // from class: X.0DxO
            @Override // X.InterfaceC12120DxG
            public final JSONObject LIZ() throws JSONException {
                CaptchaConfig captchaConfigLIZ = C18070EGj.LIZ();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enable_gecko", captchaConfigLIZ.enableGecko);
                jSONObject.put("gecko_resource_url", captchaConfigLIZ.geckoResourceUrl);
                jSONObject.put("use_spark", captchaConfigLIZ.useSpark);
                jSONObject.put("spark_view", captchaConfigLIZ.sparkView);
                return jSONObject;
            }
        };
        c11810Dwl.LJIILJJIL = new InterfaceC12250DxT() { // from class: X.0Dxc
            @Override // X.InterfaceC12250DxT
            public final Activity getActivity() {
                return 03Dk.LJFF();
            }
        };
        c11810Dwl.LJIIJJI = new InterfaceC12390Dxh() { // from class: X.0Dxn
            @Override // X.InterfaceC12390Dxh
            public final void LIZ() {
            }

            @Override // X.InterfaceC12390Dxh
            public final String LIZIZ() {
                return 04kL.LIZJ;
            }

            @Override // X.InterfaceC12390Dxh
            public final void LIZJ() {
            }

            @Override // X.InterfaceC12390Dxh
            public final void LLFFF() {
            }

            @Override // X.InterfaceC12390Dxh
            public final void url() {
            }
        };
        c11810Dwl.LJIILIIL = new InterfaceC12490Dxr() { // from class: X.0Dxv
            @Override // X.InterfaceC12490Dxr
            public final void LIZ(C12780DyK c12780DyK) {
                c12780DyK.LJIL = ComplianceServiceProvider.LJIILL().LJ((Map) null) && 03j7.LJFF().isLogin() && !03j7.LJFF().isChildrenMode();
                053F r0 = 053F.LIZ;
                05DA r1 = 053F.LIZ();
                if (r1 == null || !r1.LIZ()) {
                    return;
                }
                c12780DyK.LJJIII = r1.LIZ;
            }
        };
        c11810Dwl.LJI = 00fM.M3(secCaptcha.LL);
        return new C12780DyK(c11810Dwl);
    }
}
