package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;

/* renamed from: X.0335, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0335 extends C031L {
    public AnonymousClass0335(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100502);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C031L
    public void setButtonVariant(int i) {
        if (i != 1EXn.FIVE_LEVEL.getValue()) {
            super.setButtonVariant(i);
            return;
        }
        Drawable drawable = getContext().getDrawable(2130970829);
        setTextColorRes(2131099786);
        setBackground(drawable);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        super.setButtonVariant(i);
    }
}
