package X;

import android.text.Spanned;
import android.text.TextUtils;
import android.widget.TextView;

/* renamed from: X.0Rhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC161600Rhu {
    public static AbstractC161530Rhn[] LIZ(TextView textView) {
        CharSequence text = textView.getText();
        if (TextUtils.isEmpty(text) || !(text instanceof Spanned)) {
            return null;
        }
        return (AbstractC161530Rhn[]) ((Spanned) text).getSpans(0, text.length(), AbstractC161530Rhn.class);
    }
}
