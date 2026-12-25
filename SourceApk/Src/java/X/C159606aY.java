package X;

import com.bytedance.vcloud.strategy.IPreciseExpService;
import com.ss.android.ugc.aweme.player.sdk.api.IStrategyCenterPreciseExpService;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;

/* renamed from: X.06aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C159606aY implements IPreciseExpService {
    public final IStrategyCenterPreciseExpService LIZ;

    public C159606aY() {
        0VZM r0 = (IStrategyCenterPreciseExpService) InjectedConfigManager.getConfig(IStrategyCenterPreciseExpService.class);
        this.LIZ = r0 == null ? IStrategyCenterPreciseExpService.LIZ : r0;
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final boolean getBooleanValue(String str) {
        return this.LIZ.getBooleanValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final double getDoubleValue(String str) {
        return this.LIZ.getDoubleValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final float getFloatValue(String str) {
        return this.LIZ.getFloatValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final int getIntValue(String str) {
        return this.LIZ.getIntValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final long getLongValue(String str) {
        return this.LIZ.getLongValue(str);
    }

    @Override // com.bytedance.vcloud.strategy.IPreciseExpService
    public final String getStringValue(String str) {
        return this.LIZ.getStringValue(str);
    }
}
