package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;

/* renamed from: X.17C9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17C9 implements View.OnLayoutChangeListener {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        if (i8 - i6 == i4 - i2) {
            liveEmojiInputDialogFragment.getClass();
            return;
        }
        if (liveEmojiInputDialogFragment.LLLILZLLLI == null || liveEmojiInputDialogFragment.LLLJIL == null) {
            return;
        }
        int iOY = liveEmojiInputDialogFragment.OY();
        0S7U r1 = liveEmojiInputDialogFragment.LLLJIL;
        if (r1.LIZJ == iOY || iOY <= 0) {
            return;
        }
        r1.LIZJ = iOY;
        0IRU.LIZ().LIZIZ(new 0SU6(iOY, liveEmojiInputDialogFragment.LLLJIL.LIZ));
    }
}
