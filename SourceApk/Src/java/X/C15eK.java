package X;

import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15EK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EK<T> implements 06eq {
    public static final C15EK<T> LIZ = new C15EK<>();

    public final void subscribe(InterfaceC541408c6<Boolean> interfaceC541408c6) {
        boolean z;
        T next;
        IPluginService$PluginDataWrapper iPluginService$PluginDataWrapper;
        PersonalizedNUJV2Data personalizedNUJV2Data;
        02xm.LIZ("PersonalizedNUJReportService@1e0c.checkDidAndHybridAB$1");
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if ((numLIZ == null || numLIZ.intValue() != 1) && C03AX.LIZLLL().booleanValue()) {
            z = false;
        } else {
            z = true;
            IPluginService$PluginData iPluginService$PluginDataLIZ = 0Cav.LIZ();
            if (iPluginService$PluginDataLIZ == null || !Intrinsics.LJI(iPluginService$PluginDataLIZ.showConfig.shouldShow, Boolean.TRUE)) {
                interfaceC541408c6.onNext(Boolean.FALSE);
                interfaceC541408c6.onComplete();
                02xm.LIZIZ("PersonalizedNUJReportService@1e0c.checkDidAndHybridAB$1");
                return;
            }
        }
        if (0Cav.LIZ() != null) {
            Iterator<T> it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = (T) null;
                    break;
                } else {
                    next = it.next();
                    if (((IPluginService$PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                        break;
                    }
                }
            }
            IPluginService$PluginData iPluginService$PluginData = next;
            if (iPluginService$PluginData == null || (iPluginService$PluginDataWrapper = iPluginService$PluginData.configData) == null || (personalizedNUJV2Data = iPluginService$PluginDataWrapper.personalizedNUJV2Data) == null || personalizedNUJV2Data.personalizedNUJLabel < 1) {
                interfaceC541408c6.onNext(Boolean.FALSE);
                interfaceC541408c6.onComplete();
                02xm.LIZIZ("PersonalizedNUJReportService@1e0c.checkDidAndHybridAB$1");
                return;
            }
        }
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (z && C081203Tx.LIZ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
            interfaceC541408c6.onNext(Boolean.TRUE);
            interfaceC541408c6.onComplete();
        } else {
            interfaceC541408c6.onError(new IllegalStateException("did or Hybrid AB Response is not ready"));
        }
        02xm.LIZIZ("PersonalizedNUJReportService@1e0c.checkDidAndHybridAB$1");
    }
}
