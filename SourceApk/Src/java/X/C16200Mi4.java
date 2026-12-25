package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.websocket.api.service.IWsMonitorService;
import com.ss.android.ugc.aweme.websocket.bridge.WsMonitor;

/* renamed from: X.0Mi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16200Mi4 implements IWsMonitorService {
    public static final C16200Mi4 LIZIZ = new C16200Mi4();
    public final /* synthetic */ IWsMonitorService LIZ;

    public C16200Mi4() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IWsMonitorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = WsMonitor.LIZ) == null) {
            synchronized (WsMonitor.class) {
                Object obj = WsMonitor.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    WsMonitor wsMonitor = new WsMonitor();
                    WsMonitor.LIZ = wsMonitor;
                    serviceFromMap = wsMonitor;
                }
            }
        }
        this.LIZ = (IWsMonitorService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.websocket.api.service.IWsMonitorService
    public final void LIZ(0Ixc r2) {
        this.LIZ.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.websocket.api.service.IWsMonitorService
    public final void LIZIZ(0Ixc r2) {
        this.LIZ.LIZIZ(r2);
    }
}
