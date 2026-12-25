package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10W5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10W5 extends TuxTextView {
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;

    public C10W5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        this.LLLII = 40;
        this.LLLIIII = 25;
    }

    public final int getCount() {
        return this.LLLI;
    }

    public final int getEndPosition() {
        return this.LLLFZ;
    }

    public final int getSpeed() {
        return this.LLLII;
    }

    public final int getTaskInterval() {
        return this.LLLIIII;
    }

    public final void setCount(int i) {
        this.LLLI = i;
    }

    public final void setEndPosition(int i) {
        this.LLLFZ = i;
    }

    public final void setSpeed(int i) {
        this.LLLII = i;
    }

    public final void setTaskInterval(int i) {
        this.LLLIIII = i;
    }

    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
    }
}
