package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.IAutoLoginService;
import com.ss.android.ugc.aweme.IPopupMonitorApiService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import zu4.m;

/* renamed from: X.0Deg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03980Deg implements InterfaceC03950Ded {
    public final /* synthetic */ boolean LIZ;

    public C03980Deg(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC03950Ded
    public final void LIZ() {
        C0Dm8.LIZ();
        IAutoLoginService iAutoLoginService = (IAutoLoginService) PluggableExtentionKt.pluggableSpi$default(IAutoLoginService.class, false, false, false, 14, (Object) null);
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LIZ();
        }
        if (!this.LIZ || iAutoLoginService == null) {
            return;
        }
        iAutoLoginService.initOCLDataBeforeAutoLogin();
    }

    @Override // X.InterfaceC03950Ded
    public final void LIZIZ() {
        ((IPopupMonitorApiService) ServiceManager.get().getService(IPopupMonitorApiService.class)).LJIIIZ().LJJIFFI();
        1Pzd r0 = C0Dm8.LIZ();
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (03Ab.LIZLLL() && 03Tx.LIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) && !1eXi.LIZ && m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_force_flush_applog_exp", false) == 1) {
            06ZZ.LIZJ(0q0Q.LL);
            1eXi.LIZ = true;
        }
        IAutoLoginService iAutoLoginService = (IAutoLoginService) ServiceManager.get().getService(IAutoLoginService.class);
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LIZ();
        }
        if (!this.LIZ && iAutoLoginService != null) {
            iAutoLoginService.initOCLDataBeforeAutoLogin();
        }
        0Bo6.LJIIIIZZ("hybrid_response");
        if (0C7u.LIZIZ && !0C7u.LIZ) {
            0C7u.LIZ();
        }
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null);
        if (iUgCommonService != null) {
            iUgCommonService.LJFF();
        }
        0Boc.LIZ = m.LJIIIZ().LIZIZ(31744, 1, "df_preload_unify_exp", true, false);
        if (0Boc.LIZ()) {
            Keva.getRepo("df_preload_unify_repo").storeBoolean("df_preload_unify_exp", 0Boc.LIZ());
        }
        if (03AX.LIZLLL().booleanValue()) {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            030C.LIZ();
            iPluginService.LJJIIZ(0);
        }
    }

    @Override // X.InterfaceC03950Ded
    public final void LIZJ(int i, String str) {
        1Pzd r0 = C0Dm8.LIZ();
        if (r0 != null) {
            r0.LIZJ(i, str);
        }
    }
}
