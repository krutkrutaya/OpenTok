package X;

import android.content.Context;
import android.media.AudioManager;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* renamed from: X.0pRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165160pRq {
    public static void LIZ(Context context, boolean z) {
        AudioManager audioManager;
        if (!z || context == null || (audioManager = (AudioManager) 00fM.B2(context, "audio")) == null || !audioManager.isMicrophoneMute()) {
            return;
        }
        AVLog.logKibanaEvent(5, "MicrophoneMuteStatusCheck", "hardware_micphone_muted", false, null, null);
        audioManager.setMicrophoneMute(false);
    }
}
