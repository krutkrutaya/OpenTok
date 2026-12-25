package X;

import android.content.Context;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* renamed from: X.0dsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C110360dsK extends C0fXI {
    /* JADX WARN: Multi-variable type inference failed */
    public C110360dsK(final Context context, final AttributeSet attributeSet) {
        new 032j(context, attributeSet) { // from class: X.0fXI
            public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
                try {
                    return super.createAccessibilityNodeInfo();
                } catch (Exception e) {
                    05xg.LJI("ClickSpanWorkaroundTextView super.createAccessibilityNodeInfo error", e);
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean onTouchEvent(MotionEvent motionEvent) {
                int iV3;
                ClickableSpan[] clickableSpanArr;
                try {
                    super/*android.widget.TextView*/.onTouchEvent(motionEvent);
                } catch (Exception e) {
                    05xg.LJI("ClickSpanWorkaroundTextView super.onTouchEvent error", e);
                }
                if (motionEvent.getAction() != 0) {
                    return false;
                }
                ClickableSpan clickableSpan = null;
                if (!(getText() instanceof Spanned)) {
                    return false;
                }
                Spanned spanned = (Spanned) getText();
                int x = (((int) motionEvent.getX()) - getTotalPaddingLeft()) + getScrollX();
                int y = (((int) motionEvent.getY()) - getTotalPaddingTop()) + getScrollY();
                Layout layout = getLayout();
                try {
                    iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
                    clickableSpanArr = (ClickableSpan[]) spanned.getSpans(iV3, iV3, ClickableSpan.class);
                } catch (Exception unused) {
                }
                if (clickableSpanArr.length <= 0) {
                    return false;
                }
                ClickableSpan clickableSpan2 = clickableSpanArr[0];
                if (iV3 < spanned.getSpanStart(clickableSpan2) || iV3 > spanned.getSpanEnd(clickableSpan2)) {
                    return false;
                }
                clickableSpan = clickableSpanArr[0];
                return clickableSpan != null;
            }
        };
        setHighlightColor(0);
    }

    public void onMeasure(int i, int i2) {
        try {
            super/*androidx.appcompat.widget.AppCompatTextView*/.onMeasure(i, i2);
        } catch (Exception e) {
            05xg.LJI("MentionTextView super.onMeasure error", e);
        }
    }
}
