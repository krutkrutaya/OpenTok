package X;

import android.content.Context;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.commercialize.download.depend.DownloadConfigDepend;
import com.ss.android.ugc.aweme.commercialize.download.depend.DownloadMonitorLogSender;
import com.ss.android.ugc.aweme.download.component_api.depend.IDownloadSdkMonitorDepend;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1478413hB {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    /* JADX WARN: Type inference failed for: r0v7, types: [X.13hC] */
    public static void LIZ(Context context) {
        IDownloadService iDownloadService;
        AtomicBoolean atomicBoolean = LIZ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (atomicBoolean) {
            if (atomicBoolean.compareAndSet(false, true) && (iDownloadService = (IDownloadService) ServiceManager.get().getService(IDownloadService.class)) != null) {
                iDownloadService.LIZIZ(context, new DownloadMonitorLogSender(), new DownloadConfigDepend());
                if (C039I.LJI(context)) {
                    iDownloadService.LIZ((C1478513hC) new IDownloadSdkMonitorDepend() { // from class: X.13hC
                        public final String getAid() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                            sbLIZ.append(C030C.LJIIIZ);
                            return 02y4.LIZIZ(sbLIZ);
                        }

                        public final String getAppVersionName() {
                            return C030C.LIZJ();
                        }

                        public final String getChannel() {
                            return C030C.LJIILJJIL;
                        }

                        public final Context getContext() {
                            return C030C.LIZ();
                        }

                        public final String getDeviceId() {
                            return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
                        }

                        public final String[] getMonitorHosts() {
                            return C1478613hD.LIZ;
                        }

                        public final String getPackageName() {
                            return C030C.LIZ().getPackageName();
                        }

                        public final long getUpdateVersionCode() {
                            return C030C.LJ();
                        }
                    });
                }
            }
        }
    }
}
