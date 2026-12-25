package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.tiktok.strategycenterengine.eventstream.instance.ITTMEventStreamManager;
import com.tiktok.strategycenterengineimpl.eventstream.TTMEventStreamManagerImpl;

/* renamed from: X.063h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0711063h {
    public static final ITTMEventStreamManager LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITTMEventStreamManager.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TTMEventStreamManagerImpl.LIZ) == null) {
            synchronized (TTMEventStreamManagerImpl.class) {
                Object obj = TTMEventStreamManagerImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    TTMEventStreamManagerImpl tTMEventStreamManagerImpl = new TTMEventStreamManagerImpl();
                    TTMEventStreamManagerImpl.LIZ = tTMEventStreamManagerImpl;
                    serviceFromMap = tTMEventStreamManagerImpl;
                }
            }
        }
        LIZ = (ITTMEventStreamManager) serviceFromMap;
    }
}
