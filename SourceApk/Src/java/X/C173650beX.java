package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.0beX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173650beX {
    public static final void LIZ(TextView textView, CharSequence charSequence) {
        textView.setText(charSequence);
        textView.measure(View.MeasureSpec.makeMeasureSpec(textView.getWidth() == 0 ? textView.getMaxWidth() : textView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(textView.getHeight(), 1073741824));
        textView.layout(textView.getLeft(), textView.getTop(), textView.getRight(), textView.getBottom());
    }
}
