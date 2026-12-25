package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.0mjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC119440mjb extends ClickableSpan {
    public boolean mIsPressed;
    public final int normalTextColor;
    public final int pressedTextColor;

    public AbstractC119440mjb(int i, int i2) {
        this.normalTextColor = i;
        this.pressedTextColor = i2;
    }

    public final int getNormalTextColor() {
        return this.normalTextColor;
    }

    public final int getPressedTextColor() {
        return this.pressedTextColor;
    }

    public final void setPressed(boolean z) {
        this.mIsPressed = z;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.mIsPressed ? this.pressedTextColor : this.normalTextColor);
        textPaint.setUnderlineText(false);
    }
}
