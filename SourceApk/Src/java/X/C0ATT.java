package X;

import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ATT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATT extends 02zD implements Function0<LiveCombineRequestExp.LiveCombineReqeustConfig> {
    public C0ATT() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveCombineRequestExp.LiveCombineReqeustConfig liveCombineReqeustConfig = LiveCombineRequestExp.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("ttlive_combine_request_exp", liveCombineReqeustConfig);
        return valueSafely != null ? valueSafely : liveCombineReqeustConfig;
    }
}
