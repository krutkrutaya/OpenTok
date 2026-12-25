package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat;

/* renamed from: X.003b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0091003b {
    public final Bundle LIZ;

    public C0091003b() {
        this.LIZ = new Bundle();
    }

    public C0091003b(MediaMetadataCompat mediaMetadataCompat) {
        Bundle bundle = new Bundle(mediaMetadataCompat.LL);
        this.LIZ = bundle;
        MediaSessionCompat.LIZ(bundle);
    }

    public final MediaMetadataCompat LIZ() {
        return new MediaMetadataCompat(this.LIZ);
    }

    public final void LIZIZ(Bitmap bitmap, String str) {
        C380801f2<String, Integer> c380801f2 = MediaMetadataCompat.LLJJIJI;
        if (!c380801f2.containsKey(str) || c380801f2.get(str).intValue() == 2) {
            C128000fM.LJJIJIIJI(this.LIZ, str, bitmap);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The ");
        sbLIZ.append(str);
        sbLIZ.append(" key cannot be used to put a Bitmap");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(long j) {
        C380801f2<String, Integer> c380801f2 = MediaMetadataCompat.LLJJIJI;
        if (!c380801f2.containsKey("android.media.metadata.DURATION") || c380801f2.get("android.media.metadata.DURATION").intValue() == 0) {
            this.LIZ.putLong("android.media.metadata.DURATION", j);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The ");
        sbLIZ.append("android.media.metadata.DURATION");
        sbLIZ.append(" key cannot be used to put a long");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(String str, String str2) {
        C380801f2<String, Integer> c380801f2 = MediaMetadataCompat.LLJJIJI;
        if (!c380801f2.containsKey(str) || c380801f2.get(str).intValue() == 1) {
            C128000fM.LJJIIZ(this.LIZ, str, str2);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The ");
        sbLIZ.append(str);
        sbLIZ.append(" key cannot be used to put a String");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
