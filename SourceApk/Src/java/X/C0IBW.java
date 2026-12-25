package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveSecondaryBoardItemMaxInputSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.SecondaryBoardInputConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iBW extends 02zD implements Function0<SecondaryBoardInputConfig> {
    public C0iBW() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        SecondaryBoardInputConfig secondaryBoardInputConfig = LiveSecondaryBoardItemMaxInputSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_secondary_board_item_max_input", secondaryBoardInputConfig);
        return valueSafely != null ? valueSafely : secondaryBoardInputConfig;
    }
}
