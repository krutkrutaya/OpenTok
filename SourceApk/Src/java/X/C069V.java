package X;

import com.ss.android.ugc.profile.business.ci.SocialActivityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.069V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069V extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SocialActivityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C069V(SocialActivityAssem socialActivityAssem) {
        super(0);
        this.LL = socialActivityAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r6 = this;
            com.ss.android.ugc.profile.business.ci.SocialActivityAssem r5 = r6.LL
            X.02zH r0 = r5.LLJJIJI
            java.lang.Object r4 = r0.getValue()
            android.app.Activity r4 = (android.app.Activity) r4
            if (r4 == 0) goto L9a
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SocialActivityAssem.onReady("
            r1.append(r0)
            java.lang.String r0 = r4.getLocalClassName()
            r1.append(r0)
            r0 = 41
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService> r0 = com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService r2 = (com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService) r2
            X.05SW r0 = com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol r0 = X.05SW.LIZ()
            r0.LJIIIIZZ()
            java.lang.Boolean r0 = X.03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            r3 = 0
            if (r0 == 0) goto L9d
            r5.Ts(r4)
        L4c:
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r0 = r0.getIsContactDialogShown()
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            r0.LJ(r1)
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r0 = r0.getHasEnterBindPhone()
            r0.LJ(r1)
            com.ss.android.ugc.aweme.app.SharePrefCache r0 = com.ss.android.ugc.aweme.app.SharePrefCache.inst()
            X.06J9 r1 = r0.getIsProfileBubbleShown()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.LJ(r0)
            java.lang.String r0 = "story"
            X.0B2s r1 = X.0B3k.LIZJ(r0)
            java.lang.String r0 = "open"
            r1.LJI(r0, r3)
            com.ss.android.ugc.aweme.ILoginService r0 = X.03j7.LIZJ()
            boolean r0 = r0.isEnableMultiAccountLogin()
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.util.List r2 = r0.LJJIIZI()
            com.ss.android.ugc.aweme.notice.api.services.INoticeCountService r1 = X.0BoG.LJII()
            java.lang.String r0 = "boot_delay"
            r1.LIZJ(r0, r2)
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9d:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.awemepushapi.IPushPermissionApi> r0 = com.ss.android.ugc.awemepushapi.IPushPermissionApi.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.awemepushapi.IPushPermissionApi r0 = (com.ss.android.ugc.awemepushapi.IPushPermissionApi) r0
            boolean r0 = r0.LJIILJJIL(r4)
            if (r0 != 0) goto Lb3
            r5.Ts(r4)
            goto L4c
        Lb3:
            r0 = 0
            boolean r0 = r2.LJ(r0)
            if (r0 != 0) goto Lc3
            X.15JZ r0 = new X.15JZ
            r0.<init>(r5, r4, r2)
            r2.LIZLLL(r0)
            goto L4c
        Lc3:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.IMandatoryLoginService> r0 = com.ss.android.ugc.aweme.IMandatoryLoginService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.IMandatoryLoginService r0 = (com.ss.android.ugc.aweme.IMandatoryLoginService) r0
            boolean r0 = r0.enableForcedLogin(r3)
            if (r0 == 0) goto Le7
            X.03j7.LJFF()
            java.lang.String r0 = X.03zI.LJ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Le7
            r5.Ts(r4)
            goto L4c
        Le7:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.journey.INewUserJourneyService> r0 = com.ss.android.ugc.aweme.journey.INewUserJourneyService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.journey.INewUserJourneyService r0 = (com.ss.android.ugc.aweme.journey.INewUserJourneyService) r0
            boolean r0 = r0.LJIIJ()
            if (r0 != 0) goto L110
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.awemepushapi.IPushPermissionApi> r0 = com.ss.android.ugc.awemepushapi.IPushPermissionApi.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.awemepushapi.IPushPermissionApi r2 = (com.ss.android.ugc.awemepushapi.IPushPermissionApi) r2
            X.15Ja r1 = new X.15Ja
            r1.<init>(r5, r4)
            r0 = 1
            r2.LJIILL(r4, r0, r1)
            goto L4c
        L110:
            r5.Ts(r4)
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C069V.invoke():java.lang.Object");
    }
}
