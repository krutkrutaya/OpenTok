package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vX0 extends 02zD implements Function0<C215610vhB> {
    public final /* synthetic */ 0Lmh LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vX0(0Lmh r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJIJIL.LIZJ;
        if (context == null) {
            return null;
        }
        return new 031f(context) { // from class: X.0vhB
            public final /* synthetic */ 0LPk LL;
            public final Context LLJJIJI;
            public final PrivacySettingsFeature LLJJIJIIJIL;
            public final 02zH LLJJIJIL;
            public TuxSheet LLJJJ;

            {
                IMProxy.LIZ.getClass();
                PrivacySettingsFeature imPrivacySettings = 08At.LIZ().getImPrivacySettings();
                this.LL = new 0LPk();
                this.LLJJIJI = context;
                this.LLJJIJIIJIL = imPrivacySettings;
                this.LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(325));
            }

            public final boolean LIZ() {
                try {
                    SettingsManager.LIZLLL().getClass();
                    if (!SettingsManager.LIZ("enable_im_everyone_popup", false)) {
                        return false;
                    }
                    0LrI.LIZ.getClass();
                    return 0LrI.LIZ() && (((Keva) this.LLJJIJIL.getValue()).getBoolean(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), false) ^ true) && !this.LLJJIJIIJIL.LJIILLIIL() && !C215620vhC.LIZIZ();
                } catch (Exception unused) {
                    return false;
                }
            }

            public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
                this.LL.LJJJJJ(interfaceC209570vTx);
            }

            public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
                this.LL.LLLI(interfaceC209570vTx);
            }

            public final void e() {
                this.LL.e();
            }
        };
    }
}
