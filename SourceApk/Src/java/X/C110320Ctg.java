package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.PNSDeviceConsentMainActivityAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ctg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110320Ctg implements 09To {
    public final /* synthetic */ PNSDeviceConsentMainActivityAssem LIZ;

    public C110320Ctg(PNSDeviceConsentMainActivityAssem pNSDeviceConsentMainActivityAssem) {
        this.LIZ = pNSDeviceConsentMainActivityAssem;
    }

    public final void LIZ() {
        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 14gX.LL);
        this.LIZ.getClass();
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId == null || strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() == 0 || Intrinsics.LJI(PlayableEtAttribution.NO_SOURCE_ID, strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
            DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 0mpa());
            return;
        }
        ISecApi iSecApi = (ISecApi) PluggableExtentionKt.pluggableSpi$default(ISecApi.class, false, false, false, 14, null);
        if (iSecApi != null) {
            iSecApi.setDeviceInfo(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId);
        }
        ISecApi iSecApi2 = (ISecApi) PluggableExtentionKt.pluggableSpi$default(ISecApi.class, false, false, false, 14, null);
        if (iSecApi2 != null) {
            iSecApi2.reportData("confirm_consent_box");
        }
    }

    public final void LIZIZ(String str) {
        IPipFeedService iPipFeedServiceLJ = 03cE.LJ();
        if (iPipFeedServiceLJ != null) {
            iPipFeedServiceLJ.LJIIIIZZ();
        }
    }
}
