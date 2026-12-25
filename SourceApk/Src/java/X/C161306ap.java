package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.AdaptExpConfig;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C161306ap extends 02zD implements Function0<AdaptExpConfig> {
    public C161306ap() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely(LiveInnerDowngradeAdaptExp.class);
        return valueSafely == null ? LiveInnerDowngradeAdaptExp.DEFAULT : valueSafely;
    }
}
