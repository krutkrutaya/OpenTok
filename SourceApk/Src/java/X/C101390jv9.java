package X;

import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0jv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101390jv9 {
    public static final void LIZ(TextView textView) {
        TuxTextView tuxTextView;
        if (textView == null) {
            return;
        }
        LIZIZ(textView);
        textView.setMaxLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setBreakStrategy(0);
        textView.setHyphenationFrequency(0);
        textView.setHorizontallyScrolling(false);
        if ((textView instanceof TuxTextView) && (tuxTextView = (TuxTextView) textView) != null) {
            tuxTextView.LLJLL = true;
        }
        textView.requestLayout();
        textView.invalidate();
    }

    public static final void LIZIZ(TextView textView) {
        TuxTextView tuxTextView;
        if (!(textView instanceof TuxTextView) || (tuxTextView = (TuxTextView) textView) == null) {
            return;
        }
        tuxTextView.setMinTextSizePx(-1);
    }
}
