package X;

import android.media.session.PlaybackState;
import android.os.Bundle;

/* renamed from: X.003m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0102003m {
    public static Bundle LIZ(PlaybackState playbackState) {
        return playbackState.getExtras();
    }

    public static void LIZIZ(PlaybackState.Builder builder, Bundle bundle) {
        builder.setExtras(bundle);
    }
}
