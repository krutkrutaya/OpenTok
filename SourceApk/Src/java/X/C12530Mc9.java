package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.IMAwemePreloadControlConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12530Mc9 extends 02zD implements Function0<IMAwemePreloadControlConfig> {
    public C12530Mc9() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        IMAwemePreloadControlConfig iMAwemePreloadControlConfig = C12520Mc8.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_aweme_preload_control", IMAwemePreloadControlConfig.class, iMAwemePreloadControlConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : iMAwemePreloadControlConfig;
    }
}
