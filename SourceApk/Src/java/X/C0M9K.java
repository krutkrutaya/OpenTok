package X;

import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0m9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9K extends FrameLayout {
    public TuxTextView LL;
    public C031L LLJJIJI;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.031L, android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C0m9K(Context context) {
        super(context, null, 0);
        00fM.we(2131565408, 00fM.gf(context), this);
        this.LL = (TuxTextView) findViewById(2131389702);
        C031L c031l = (C031L) findViewById(2131389701);
        this.LLJJIJI = c031l;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 171));
        }
        ?? r3 = this.LLJJIJI;
        if (r3 != 0) {
            r3.setButtonStartIcon(Integer.valueOf(05Ch.LIZLLL(r3.getContext()) ? 2130772448 : 2130772436));
            r3.setTextColorRes(2131100381);
            r3.setIconTintColorRes(2131100381);
            r3.setButtonVariant(1);
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100651;
            r3.setBackground(c577608hw.LIZ(r3.getContext()));
            r3.setTuxFont(33);
            r3.LJJLIIJ(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0mDK.LIZIZ("show");
    }

    public final void setTitle(String str) {
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(str);
        }
    }
}
