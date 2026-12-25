package X;

import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextSwitcher;
import android.widget.ViewSwitcher;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0byE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185860byE implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ TextSwitcher LIZ;

    public C185860byE(TextSwitcher textSwitcher) {
        this.LIZ = textSwitcher;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        TuxTextView tuxTextView = new TuxTextView(this.LIZ.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(23);
        tuxTextView.setTextColorRes(2131100580);
        tuxTextView.setGravity(17);
        tuxTextView.setTextAlignment(4);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-1, -2));
        return tuxTextView;
    }
}
