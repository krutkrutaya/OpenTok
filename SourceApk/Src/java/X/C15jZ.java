package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.profile.business.ci.SocialActivityAssem;

/* renamed from: X.15JZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15JZ extends C08FZ {
    public final /* synthetic */ SocialActivityAssem LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ IPNSDeviceConsentService LIZJ;

    public C15JZ(SocialActivityAssem socialActivityAssem, Activity activity, IPNSDeviceConsentService iPNSDeviceConsentService) {
        this.LIZ = socialActivityAssem;
        this.LIZIZ = activity;
        this.LIZJ = iPNSDeviceConsentService;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.15Ja] */
    @Override // X.C08FY
    public final void LIZ(06EV r6) {
        if (!04wZ.LIZIZ.LJIILJJIL() && 06EV.APPROVE == r6) {
            int i = C076403Sb.LIZ;
            final SocialActivityAssem socialActivityAssem = this.LIZ;
            final Activity activity = this.LIZIZ;
            socialActivityAssem.getClass();
            ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILL(activity, false, (C1899315Ja) new 1SYF() { // from class: X.15Ja
                public final void LIZ() {
                    int i2 = C076403Sb.LIZ;
                    socialActivityAssem.Ts(activity);
                }

                public final void LIZIZ() {
                    int i2 = C076403Sb.LIZ;
                    07Az.LIZ(new IEvent() { // from class: X.07cv
                        public final /* synthetic */ IEvent post() {
                            07Az.LIZ(this);
                            return this;
                        }

                        public final /* synthetic */ IEvent postSticky() {
                            07Az.LIZIZ(this);
                            return this;
                        }
                    });
                    socialActivityAssem.Xs(activity);
                }
            });
            this.LIZJ.LJFF(this);
        }
    }
}
