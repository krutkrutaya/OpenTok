package X;

import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17C3 implements Runnable {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ C17C3(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment, long j, int i, int i2) {
        this.LL = liveEmojiInputDialogFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        long j = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        liveEmojiInputDialogFragment.getClass();
        02xm.LIZ("LiveEmojiInputDialogFragment@b667.tryRestoreSoftKeyboard$1L");
        if (!liveEmojiInputDialogFragment.isResumed() || !liveEmojiInputDialogFragment.LLJJJIL) {
            02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.tryRestoreSoftKeyboard$1L");
            return;
        }
        KeyBoardUtil.LIZLLL(liveEmojiInputDialogFragment.getContext(), liveEmojiInputDialogFragment.LLLIILIL);
        int i3 = i + 1;
        if (liveEmojiInputDialogFragment.LLLIILIL != null && i3 <= i2 && liveEmojiInputDialogFragment.LLJJJJ) {
            HandlerHook.viewPostDelay(liveEmojiInputDialogFragment.LLLIILIL, new C17C3(liveEmojiInputDialogFragment, j, i3, i2), j);
        }
        02xm.LIZIZ("LiveEmojiInputDialogFragment@b667.tryRestoreSoftKeyboard$1L");
    }
}
