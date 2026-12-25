package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TS extends TuxTextView {
    public boolean LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C10TS(Context context) {
        super(context, (AttributeSet) null, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setGravity(8388627);
        setTextAlignment(4);
        setEllipsize(TextUtils.TruncateAt.END);
        setMaxLines(1);
        setTuxFont(102);
        setMinTextSize(12.0f);
        setTextColorRes(2131100628);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(boolean z, boolean z2, Integer num, Integer num2, boolean z3) {
        if (z3) {
            setSingleLine(true);
            setEllipsize(TextUtils.TruncateAt.MARQUEE);
            setMarqueeRepeatLimit(-1);
            this.LLLFZ = true;
        } else {
            setSingleLine(false);
            setMaxLines(z2 ? 2 : 1);
            setEllipsize(TextUtils.TruncateAt.END);
            setMarqueeRepeatLimit(0);
            setSelected(false);
            this.LLLFZ = false;
        }
        if (z) {
            setTuxFont(82);
            if (num2 == null) {
                setTextColorRes(2131100581);
                return;
            } else {
                setTextColor(num2.intValue());
                num2.intValue();
                return;
            }
        }
        setTuxFont(102);
        setMinTextSize(12.0f);
        if (num == null) {
            setTextColorRes(2131100628);
        } else {
            setTextColor(num.intValue());
            num.intValue();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        if (this.LLLFZ) {
            setSelected(getEllipsize() == TextUtils.TruncateAt.MARQUEE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        if (this.LLLFZ) {
            setSelected(false);
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }
}
