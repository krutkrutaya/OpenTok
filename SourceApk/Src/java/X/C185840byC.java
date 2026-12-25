package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextSwitcher;
import android.widget.ViewSwitcher;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0byC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185840byC implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ TextSwitcher LIZ;

    public C185840byC(TextSwitcher textSwitcher) {
        this.LIZ = textSwitcher;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        Context context = this.LIZ.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTuxFont(71);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setGravity(17);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(2);
        return tuxTextView;
    }
}
