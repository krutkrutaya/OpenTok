package X;

import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;

/* renamed from: X.10P9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P9 extends LinkMovementMethod {
    public static final C10P9 LIZ = new C10P9();
    public static C10PC LIZIZ;

    public static C10PC LIZ(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int x = (((int) motionEvent.getX()) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int y = (((int) motionEvent.getY()) - textView.getTotalPaddingTop()) + textView.getScrollY();
        Layout layout = textView.getLayout();
        if (layout == null) {
            return null;
        }
        int iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
        C10PC[] c10pcArr = (C10PC[]) spannable.getSpans(iV3, iV3, C10PC.class);
        if (c10pcArr.length == 0) {
            return null;
        }
        C10P9 c10p9 = LIZ;
        C10PC c10pc = c10pcArr[0];
        c10p9.getClass();
        if (iV3 < spannable.getSpanStart(c10pc) || iV3 > spannable.getSpanEnd(c10pc)) {
            return null;
        }
        return c10pcArr[0];
    }

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            try {
                C10PC c10pcLIZ = LIZ(textView, spannable, motionEvent);
                LIZIZ = c10pcLIZ;
                if (c10pcLIZ != null) {
                    c10pcLIZ.LL = true;
                    Selection.setSelection(spannable, spannable.getSpanStart(c10pcLIZ), spannable.getSpanEnd(c10pcLIZ));
                    return true;
                }
            } catch (ArrayIndexOutOfBoundsException e) {
                if (e.getMessage() != null) {
                    int i = 03Sb.LIZ;
                }
                return false;
            }
        } else if (action != 2) {
            C10PC c10pc = LIZIZ;
            if (c10pc != null) {
                c10pc.LL = false;
                super.onTouchEvent(textView, spannable, motionEvent);
                textView.invalidate();
            }
            LIZIZ = null;
            Selection.removeSelection(spannable);
        } else {
            try {
                C10PC c10pcLIZ2 = LIZ(textView, spannable, motionEvent);
                C10PC c10pc2 = LIZIZ;
                if (c10pc2 != null && c10pcLIZ2 != c10pc2) {
                    c10pc2.LL = false;
                    LIZIZ = null;
                    Selection.removeSelection(spannable);
                    textView.invalidate();
                    return true;
                }
            } catch (ArrayIndexOutOfBoundsException e2) {
                if (e2.getMessage() != null) {
                    int i2 = 03Sb.LIZ;
                }
                return false;
            }
        }
        return true;
    }
}
