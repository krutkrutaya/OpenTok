package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;

/* renamed from: X.0Q4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C123010Q4l implements 07ob {
    public final /* synthetic */ VideoViewCell LIZ;

    public C123010Q4l(VideoViewCell videoViewCell) {
        this.LIZ = videoViewCell;
    }

    public final void LJIIIIZZ(int i) {
        VideoViewCell videoViewCell = this.LIZ;
        int i2 = videoViewCell.G0;
        if (i2 == i) {
            return;
        }
        if (i2 == 0) {
            videoViewCell.LJIJI();
        } else if (i == 0) {
            videoViewCell.onScrollEnd();
        }
        this.LIZ.G0 = i;
    }
}
