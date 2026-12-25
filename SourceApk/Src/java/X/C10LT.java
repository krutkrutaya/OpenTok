package X;

import com.ss.android.ugc.feed.platform.metric.event.CoreFdmtDeviceInfoEvent;
import com.ss.android.ugc.feed.platform.metric.event.IDeviceInfoEventParamProvider;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.10LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LT implements Runnable {
    public static final C10LT LL = new C10LT();

    public static void LIZ() {
        CoreFdmtDeviceInfoEvent coreFdmtDeviceInfoEvent = new CoreFdmtDeviceInfoEvent();
        Iterator it = ((Set) 07P5.LLJJJJ.getValue()).iterator();
        while (it.hasNext()) {
            coreFdmtDeviceInfoEvent.LIZ().add(((IDeviceInfoEventParamProvider) it.next()).LIZ());
        }
        coreFdmtDeviceInfoEvent.LJIIIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DeviceInfoManager@4d11.reportAsyncInternal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DeviceInfoManager@4d11.reportAsyncInternal$1");
        }
        02xm.LIZIZ("DeviceInfoManager@4d11.reportAsyncInternal$1");
    }
}
