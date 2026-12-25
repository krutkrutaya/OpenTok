package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.adapter.widget.collab.LivePreviewCollabTagWidget;

/* renamed from: X.0mPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPU<T> implements C03C7 {
    public final /* synthetic */ LivePreviewCollabTagWidget LL;

    public C0mPU(LivePreviewCollabTagWidget livePreviewCollabTagWidget) {
        this.LL = livePreviewCollabTagWidget;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("LivePreviewCollabTagWidget@4c01.renderAvatars$1");
        Bitmap bitmap = (Bitmap) obj;
        C045303Gc c045303GcE0 = this.LL.e0();
        if (c045303GcE0 != null) {
            c045303GcE0.setAvatars(bitmap);
        }
        02xm.LIZIZ("LivePreviewCollabTagWidget@4c01.renderAvatars$1");
    }
}
