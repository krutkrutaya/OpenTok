package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.EcomLynxVideoPlayerSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fw4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fw4 extends 02zD implements Function0<EcomLynxVideoPlayerSettings.EcomLynxVideoPlayer> {
    public C0Fw4() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIIIIZZ = SettingsManager.LIZLLL().LJIIIIZZ("ecom_lynx_video_player", EcomLynxVideoPlayerSettings.EcomLynxVideoPlayer.class, EcomLynxVideoPlayerSettings.LIZ);
        if (objLJIIIIZZ == null) {
            return null;
        }
        return objLJIIIIZZ;
    }
}
