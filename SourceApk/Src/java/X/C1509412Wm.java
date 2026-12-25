package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* renamed from: X.12Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1509412Wm extends RelativeLayout {
    public TextView LL;
    public TextView LLJJIJI;

    public C1509412Wm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public static Float LIZ(TextView textView) {
        TextPaint paint;
        if (textView == null || (paint = textView.getPaint()) == null) {
            return null;
        }
        return Float.valueOf(paint.measureText(textView.getText().toString()) + textView.getPaddingLeft() + textView.getPaddingRight());
    }
}
