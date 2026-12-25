package X;

import com.bytedance.sdk.xbridge.services.IXBridgeDowngraderService;
import com.bytedance.sdk.xbridge.services.IXBridgeDowngraderServiceProvider;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0CqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108340CqU {
    public final ConcurrentHashMap<String, 0DPK> LIZ = new ConcurrentHashMap<>();
    public final IXBridgeDowngraderService LIZIZ;

    public C108340CqU() {
        IXBridgeDowngraderServiceProvider iXBridgeDowngraderServiceProvider = (IXBridgeDowngraderServiceProvider) C104780Ckk.LIZ(IXBridgeDowngraderServiceProvider.class);
        this.LIZIZ = iXBridgeDowngraderServiceProvider != null ? iXBridgeDowngraderServiceProvider.provideIXBridgeDowngraderService() : null;
    }
}
