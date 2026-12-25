package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.MemoryControlConfig;

/* renamed from: X.0CqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108360CqW {
    public static final MemoryControlConfig LIZ = new MemoryControlConfig(false, 0, null, 7, null);

    public static MemoryControlConfig LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            MemoryControlConfig memoryControlConfig = LIZ;
            MemoryControlConfig memoryControlConfig2 = (MemoryControlConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_memory_control_config", MemoryControlConfig.class, memoryControlConfig);
            return memoryControlConfig2 != null ? memoryControlConfig2 : memoryControlConfig;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
