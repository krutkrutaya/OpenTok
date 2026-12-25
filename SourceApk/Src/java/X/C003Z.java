package X;

import android.media.MediaDescription;
import android.net.Uri;

/* renamed from: X.003Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C003Z {
    public static Uri LIZ(MediaDescription mediaDescription) {
        return mediaDescription.getMediaUri();
    }

    public static void LIZIZ(MediaDescription.Builder builder, Uri uri) {
        builder.setMediaUri(uri);
    }
}
