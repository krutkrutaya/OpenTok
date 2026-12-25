package X;

import Y.ARunnableS76S0100000_27_I1;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.10P6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P6 extends LinkMovementMethod {
    public static C10P6 LJFF;
    public ClickableSpan LIZ;
    public boolean LIZJ;
    public View LIZLLL;
    public final long LIZIZ = ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout();
    public final ARunnableS76S0100000_27_I1 LJ = new ARunnableS76S0100000_27_I1(this, 51);

    public static ClickableSpan LIZ(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int x = (((int) motionEvent.getX()) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int y = (((int) motionEvent.getY()) - textView.getTotalPaddingTop()) + textView.getScrollY();
        Layout layout = textView.getLayout();
        int iV3 = 00fM.V3(layout, layout.getLineForVertical(y), x);
        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(iV3, iV3, ClickableSpan.class);
        if (clickableSpanArr.length <= 0) {
            return null;
        }
        ClickableSpan clickableSpan = clickableSpanArr[0];
        if (iV3 < spannable.getSpanStart(clickableSpan) || iV3 > spannable.getSpanEnd(clickableSpan)) {
            return null;
        }
        return clickableSpanArr[0];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.view.View] */
    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        this.LIZLLL = textView;
        if (motionEvent.getAction() == 0) {
            try {
                this.LIZ = LIZ(textView, spannable, motionEvent);
                this.LIZJ = false;
                textView.getHandler().removeCallbacks(this.LJ);
                HandlerHook.viewPostDelay((View) textView, this.LJ, this.LIZIZ);
                ClickableSpan clickableSpan = this.LIZ;
                if (clickableSpan != null) {
                    Selection.setSelection(spannable, spannable.getSpanStart(clickableSpan), spannable.getSpanEnd(this.LIZ));
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
                return false;
            }
        } else {
            if (motionEvent.getAction() != 2) {
                textView.getHandler().removeCallbacks(this.LJ);
                if (motionEvent.getAction() == 1 && !this.LIZJ) {
                    if (this.LIZ == null) {
                        while (true) {
                            if (!(textView.getParent() instanceof ViewGroup)) {
                                break;
                            }
                            textView = (View) textView.getParent();
                            if (textView.hasOnClickListeners()) {
                                textView.performClick();
                                break;
                            }
                        }
                    } else {
                        super.onTouchEvent(textView, spannable, motionEvent);
                    }
                }
                this.LIZJ = false;
                this.LIZ = null;
                this.LIZLLL = null;
                Selection.removeSelection(spannable);
                return true;
            }
            try {
                ClickableSpan clickableSpanLIZ = LIZ(textView, spannable, motionEvent);
                ClickableSpan clickableSpan2 = this.LIZ;
                if (clickableSpan2 != null && clickableSpanLIZ != clickableSpan2) {
                    this.LIZ = null;
                    Selection.removeSelection(spannable);
                    return true;
                }
            } catch (ArrayIndexOutOfBoundsException unused2) {
                return false;
            }
        }
        return true;
    }
}
