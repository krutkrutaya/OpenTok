package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.0baz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171450baz {
    public static final TextView LIZ(int i, Context context, String str) {
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setGravity(17);
        textView.setTextColor(-16777216);
        textView.setIncludeFontPadding(false);
        float f = i;
        textView.setTextSize(0, f);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        textView.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        int iMax = Math.max(textView.getMeasuredWidth(), textView.getMeasuredHeight());
        if (iMax > i) {
            textView.setTextSize(0, (f * f) / iMax);
        }
        return textView;
    }
}
