package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.dataChannel.EnigmaCommentEnableChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0aKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C116490aKz implements 03C7 {
    public final /* synthetic */ CommentWidget LL;

    public final void accept(Object obj) {
        CommentWidget commentWidget = this.LL;
        commentWidget.getClass();
        02xm.LIZ("CommentWidget@f00c.onLoad$1L");
        if (!((Boolean) obj).booleanValue()) {
            commentWidget.LLLLLL = System.currentTimeMillis();
            DataChannel dataChannel = ((LiveWidget) commentWidget).dataChannel;
            0PaB.LJFF(commentWidget.LLLLLILLIL, dataChannel != null ? Boolean.TRUE.equals(dataChannel.fY(EnigmaCommentEnableChannel.class)) : false, dataChannel);
        } else if (!commentWidget.LLLF) {
            0PaB.LJ(System.currentTimeMillis() - commentWidget.LLLLLL, ((LiveWidget) commentWidget).dataChannel);
        }
        02xm.LIZIZ("CommentWidget@f00c.onLoad$1L");
    }
}
