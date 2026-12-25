package X;

import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;

/* renamed from: X.17C2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17C2 implements Runnable {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;
    public final /* synthetic */ 0PaS LLJJIJI;

    public /* synthetic */ C17C2(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment, 0PaS r2) {
        this.LL = liveEmojiInputDialogFragment;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        0PaS r1 = this.LLJJIJI;
        liveEmojiInputDialogFragment.getClass();
        02xm.LIZ("LiveEmojiInputDialogFragment@b667.openKeyboard$1L");
        if (r1 == 0PaS.Keyboard) {
            liveEmojiInputDialogFragment.LLLIILIL.requestFocus();
            KeyBoardUtil.LIZLLL(liveEmojiInputDialogFragment.getContext(), liveEmojiInputDialogFragment.LLLIILIL);
        } else {
            liveEmojiInputDialogFragment.QY();
        }
        02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.openKeyboard$1L");
    }
}
