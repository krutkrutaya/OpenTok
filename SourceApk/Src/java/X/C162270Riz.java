package X;

import android.content.Context;
import android.text.Layout;
import android.widget.TextView;

/* renamed from: X.0Riz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162270Riz {
    public static int LIZ(float f, Context context) {
        return (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static int LIZIZ(TextView textView, int i, int i2) {
        int iLIZJ = i - LIZJ(textView);
        int iLIZLLL = i2 - LIZLLL(textView);
        Layout layoutLIZLLL = textView instanceof 031d ? ((031d) textView).LIZLLL() : textView.getLayout();
        if (layoutLIZLLL != null) {
            try {
                int iV3 = C128000fM.V3(layoutLIZLLL, layoutLIZLLL.getLineForVertical(iLIZLLL), iLIZJ);
                return ((int) layoutLIZLLL.getPrimaryHorizontal(iV3)) > iLIZJ ? layoutLIZLLL.getOffsetToLeftOf(iV3) : iV3;
            } catch (Exception unused) {
            }
        }
        return -1;
    }

    public static int LIZJ(TextView textView) {
        int compoundDrawablePadding = 0;
        if (textView.getCompoundDrawables()[0] != null) {
            compoundDrawablePadding = textView.getCompoundDrawablePadding() + textView.getCompoundDrawables()[0].getIntrinsicWidth();
        }
        return compoundDrawablePadding + textView.getPaddingLeft();
    }

    public static int LIZLLL(TextView textView) {
        return (textView.getCompoundDrawables()[1] != null ? textView.getCompoundDrawables()[1].getIntrinsicHeight() + textView.getCompoundDrawablePadding() : 0) + textView.getPaddingTop();
    }
}
