package X;

import com.bytedance.pumbaapro.contract.service.config.RuntimeContainerConfig;

/* renamed from: X.0DRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00570DRd {
    public static RuntimeContainerConfig LIZ(0D5S r4) {
        RuntimeContainerConfig runtimeContainerConfig = RuntimeContainerConfig.LIZ;
        RuntimeContainerConfig runtimeContainerConfig2 = (RuntimeContainerConfig) r4.getConfig("pumbaapro_container_config_android", RuntimeContainerConfig.class, runtimeContainerConfig, EnumC00590DRf.NORMAL);
        return runtimeContainerConfig2 != null ? runtimeContainerConfig2 : runtimeContainerConfig;
    }
}
