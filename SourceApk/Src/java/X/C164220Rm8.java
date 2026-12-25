package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveAsyncHandlerDealExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164220Rm8 extends 02zD implements Function0<Integer> {
    public C164220Rm8() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(SettingsManager.INSTANCE.getIntValue("live_async_handler_deal_exp", LiveAsyncHandlerDealExp.DEFAULT));
    }
}
