package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import ux6.AbS492S0200000_21_I1;

/* renamed from: X.0mED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mED implements 0bzy {
    public C0mEB LIZ;
    public C0mEE LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View LIZ(Context context) {
        C0mEG c0mEG = new C0mEG(context);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(c0mEG);
        c0mEG.setLayoutParams(marginLayoutParams);
        c0mEG.setOrientation(0);
        c0mEG.setGravity(17);
        C0mEB c0mEB = this.LIZ;
        if (c0mEB != null) {
            ?? tuxTextView = new TuxTextView(context, null, 6, 0);
            00fM.U6((TuxTextView) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            tuxTextView.setTuxFont(62);
            tuxTextView.setTextColorRes(2131099781);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setGravity(8388627);
            tuxTextView.setTextAlignment(5);
            tuxTextView.setTextDirection(5);
            tuxTextView.setText(c0mEB.LIZ);
            if (c0mEB.LIZIZ != null) {
                00fM.L7(new AbS492S0200000_21_I1(this, c0mEB, 18), (View) tuxTextView);
            } else {
                C0m8N.LIZ(tuxTextView);
            }
            c0mEG.addView(tuxTextView);
        }
        return c0mEG;
    }
}
