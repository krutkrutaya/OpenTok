package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bRF extends TuxTextView {
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;

    public C0bRF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        02yg r1 = 02yg.NONE;
        this.LLLFZ = 02zF.LIZIZ(r1, AFwS145S0000000_17_I1.get$arr$(550));
        this.LLLI = 02zF.LIZIZ(r1, AFwS145S0000000_17_I1.get$arr$(548));
        this.LLLII = 02zF.LIZIZ(r1, AFwS145S0000000_17_I1.get$arr$(549));
    }

    private final int getHasIconPaddingLeft() {
        return ((Number) this.LLLI.getValue()).intValue();
    }

    private final int getHasIconPaddingRight() {
        return ((Number) this.LLLII.getValue()).intValue();
    }

    private final int getNoIconPadding() {
        return ((Number) this.LLLFZ.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Drawable[] compoundDrawables = getCompoundDrawables();
        if (compoundDrawables.length == 4) {
            Drawable drawable = compoundDrawables[0];
            Drawable drawable2 = compoundDrawables[2];
            float fMeasureText = getPaint().measureText(getText().toString());
            if (drawable == null && drawable2 == null) {
                setGravity(17);
                if (getPaddingStart() != getNoIconPadding()) {
                    setPadding(getNoIconPadding(), getPaddingTop(), getNoIconPadding(), getPaddingBottom());
                }
            } else {
                float intrinsicWidth = fMeasureText + (drawable != null ? drawable.getIntrinsicWidth() : drawable2.getIntrinsicWidth()) + getCompoundDrawablePadding() + getPaddingStart() + getPaddingEnd();
                if (drawable != null) {
                    setGravity(19);
                    canvas.translate((getWidth() - intrinsicWidth) / 2, 0.0f);
                } else {
                    setGravity(21);
                    canvas.translate((intrinsicWidth - getWidth()) / 2, 0.0f);
                }
                if (045Z.LIZ()) {
                    if (getPaddingStart() != getHasIconPaddingRight() || getPaddingEnd() != getHasIconPaddingLeft()) {
                        setPadding(getHasIconPaddingRight(), getPaddingTop(), getHasIconPaddingLeft(), getPaddingBottom());
                    }
                } else if (getPaddingStart() != getHasIconPaddingLeft() || getPaddingEnd() != getHasIconPaddingRight()) {
                    setPadding(getHasIconPaddingLeft(), getPaddingTop(), getHasIconPaddingRight(), getPaddingBottom());
                }
            }
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }
}
