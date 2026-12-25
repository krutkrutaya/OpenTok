package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.orbu.core.TTKOrbu;
import com.orbu.core.init.HardBlockConfig;

/* renamed from: X.0Qia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136540Qia implements 03L7 {
    public static final C136540Qia LL = new C136540Qia();

    public final void LIZ() {
        String[] strArr = 05GN.LIZ;
        HardBlockConfig hardBlockConfig = null;
        try {
            hardBlockConfig = (HardBlockConfig) SettingsManager.LIZLLL().LJIIIIZZ("sandbox_hard_block_config", HardBlockConfig.class, (Object) null);
        } catch (Throwable unused) {
        }
        TTKOrbu.INSTANCE.setHardBlockConfig(hardBlockConfig);
        05GN.LIZJ();
    }
}
