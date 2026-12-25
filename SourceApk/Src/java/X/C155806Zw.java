package X;

import com.bytedance.vcloud.strategy.IPreciseExpService;
import java.lang.ref.WeakReference;

/* renamed from: X.06Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C155806Zw implements IPreciseExpService {
    public final WeakReference<04NJ> LIZ;

    public C155806Zw(04NJ r2) {
        this.LIZ = new WeakReference<>(r2);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final boolean getBooleanValue(String str) {
        IPreciseExpService iPreciseExpService;
        04NJ r0 = this.LIZ.get();
        if (r0 == null || (iPreciseExpService = r0.LIZLLL) == null) {
            return false;
        }
        return iPreciseExpService.getBooleanValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final double getDoubleValue(String str) {
        IPreciseExpService iPreciseExpService;
        04NJ r0 = this.LIZ.get();
        if (r0 == null || (iPreciseExpService = r0.LIZLLL) == null) {
            return 0.0d;
        }
        return iPreciseExpService.getDoubleValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final float getFloatValue(String str) {
        IPreciseExpService iPreciseExpService;
        04NJ r0 = this.LIZ.get();
        if (r0 == null || (iPreciseExpService = r0.LIZLLL) == null) {
            return 0.0f;
        }
        return iPreciseExpService.getFloatValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final int getIntValue(String str) {
        IPreciseExpService iPreciseExpService;
        04NJ r0 = this.LIZ.get();
        if (r0 == null || (iPreciseExpService = r0.LIZLLL) == null) {
            return 0;
        }
        return iPreciseExpService.getIntValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final long getLongValue(String str) {
        IPreciseExpService iPreciseExpService;
        04NJ r0 = this.LIZ.get();
        if (r0 == null || (iPreciseExpService = r0.LIZLLL) == null) {
            return 0L;
        }
        return iPreciseExpService.getLongValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final String getStringValue(String str) {
        IPreciseExpService iPreciseExpService;
        04NJ r0 = this.LIZ.get();
        return (r0 == null || (iPreciseExpService = r0.LIZLLL) == null) ? "" : iPreciseExpService.getStringValue(str);
    }
}
