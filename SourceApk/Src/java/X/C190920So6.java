package X;

import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;

/* renamed from: X.0So6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C190920So6 implements 03C7 {
    public final /* synthetic */ 0PZr LL;

    public final void accept(Object obj) {
        0PZr r3 = this.LL;
        0gPx r5 = (ISendCommentEvent) obj;
        r3.getClass();
        C751802xm.LIZ("CommentPresenter@1a6e.attachView$1L");
        if (((0PZq) r3).dataChannel == null) {
            C751802xm.LIZIZ("CommentPresenter@1a6e.attachView$1L");
            return;
        }
        if (((0PZp) r3).mView != null && r5 != null) {
            if (r5 instanceof 0gPx) {
                r3.LJJJJLL(r5, 0L);
            } else if (r5 instanceof 0gXS) {
                r3.LJJJJLI((0gXS) r5);
            }
        }
        C751802xm.LIZIZ("CommentPresenter@1a6e.attachView$1L");
    }
}
