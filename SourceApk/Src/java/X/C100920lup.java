package X;

import com.bytedance.ies.watcher.IWatcher;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.WatcherImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100920lup extends C02zD implements Function0<0QLE> {
    public C100920lup() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0QLE invoke() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IWatcher.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = WatcherImpl.LIZ) == null) {
            synchronized (WatcherImpl.class) {
                WatcherImpl watcherImpl = WatcherImpl.LIZ;
                serviceFromMap = watcherImpl;
                if (watcherImpl == null) {
                    WatcherImpl watcherImpl2 = new WatcherImpl();
                    WatcherImpl.LIZ = watcherImpl2;
                    serviceFromMap = watcherImpl2;
                }
            }
        }
        0QLG r0 = ((IWatcher) serviceFromMap).LIZ();
        return r0 == null ? new 0QLF() : r0;
    }
}
