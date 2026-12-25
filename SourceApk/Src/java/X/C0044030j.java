package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;

/* renamed from: X.030j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0044030j extends C0043030i {
    public C0044030j(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        CharSequence text;
        Layout layout;
        int lineVisibleEnd;
        if (getEllipsize() == TextUtils.TruncateAt.END && (text = getText()) != null && (layout = getLayout()) != null && text.length() > (lineVisibleEnd = layout.getLineVisibleEnd(0))) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            int i = lineVisibleEnd - 4;
            if (i <= 0) {
                i = 0;
            }
            spannableStringBuilder.append(text.subSequence(0, i)).append((CharSequence) "...");
            setText(spannableStringBuilder);
        }
        super/*android.widget.TextView*/.draw(canvas);
    }
}
