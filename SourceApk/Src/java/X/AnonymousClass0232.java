package X;

import android.support.v4.media.session.MediaControllerCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;

/* renamed from: X.0232, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0232 extends C01UD {
    public final WeakReference<MediaControllerCompat.Callback> LLJJIJI;

    public AnonymousClass0232(MediaControllerCompat.Callback callback) {
        this.LLJJIJI = new WeakReference<>(callback);
    }

    @Override // X.InterfaceC0104003o
    public final void c0(PlaybackStateCompat playbackStateCompat) {
        MediaControllerCompat.Callback callback = this.LLJJIJI.get();
        if (callback != null) {
            callback.LIZLLL(2, playbackStateCompat, null);
        }
    }
}
