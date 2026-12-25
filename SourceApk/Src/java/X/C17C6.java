package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17C6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17C6 implements View.OnFocusChangeListener {
    public final /* synthetic */ SubEmojiInputDialogFragment LL;

    public C17C6(SubEmojiInputDialogFragment subEmojiInputDialogFragment) {
        this.LL = subEmojiInputDialogFragment;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        HandlerHook.viewPostDelay(view, new ARunnableS79S0100000_30_I1(this, 102), 100L);
        this.LL.LLLIIII.setOnFocusChangeListener(null);
        this.LL.LLLLLIL = true;
    }
}
