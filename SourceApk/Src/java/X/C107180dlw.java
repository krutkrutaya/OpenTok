package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.ImReplyToStickerSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107180dlw extends 02zD implements Function0<ImReplyToStickerSettings.Config> {
    public C107180dlw() {
        super(0);
    }

    public final Object invoke() {
        ImReplyToStickerSettings.Config config;
        try {
            config = (ImReplyToStickerSettings.Config) SettingsManager.LIZLLL().LJIIIIZZ("im_reply_to_sticker_config", ImReplyToStickerSettings.Config.class, ImReplyToStickerSettings.LIZIZ);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        return (030D.isFailure-impl(config) || config == null) ? ImReplyToStickerSettings.LIZIZ : config;
    }
}
