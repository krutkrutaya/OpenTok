package X;

import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.widget.TextView;

/* renamed from: X.0Rhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC161610Rhv {
    public static C161650Rhz[] LIZ(TextView textView) {
        int length;
        CharSequence text = textView.getText();
        if (text == null || (length = text.length()) == 0 || !(text instanceof Spanned)) {
            return null;
        }
        return (C161650Rhz[]) ((Spanned) text).getSpans(0, length, C161650Rhz.class);
    }

    public static void LIZIZ(TextView textView) {
        if (textView.getTag(2131381892) == null) {
            return;
        }
        textView.setTag(2131381892, null);
        C161650Rhz[] c161650RhzArrLIZ = LIZ(textView);
        if (c161650RhzArrLIZ == null || c161650RhzArrLIZ.length <= 0) {
            return;
        }
        for (C161650Rhz c161650Rhz : c161650RhzArrLIZ) {
            c161650Rhz.LLJJIJI.LIZJ((Drawable.Callback) null);
        }
    }
}
