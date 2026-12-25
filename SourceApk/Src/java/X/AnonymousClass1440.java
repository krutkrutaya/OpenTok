package X;

import android.text.TextPaint;
import android.view.View;

/* renamed from: X.1440, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1440 extends AbstractC119440mjb {
    public final /* synthetic */ View.OnClickListener LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1440(int i, int i2, ViewOnClickListenerC1503713lG viewOnClickListenerC1503713lG) {
        super(i, i2);
        this.LL = viewOnClickListenerC1503713lG;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.LL;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // X.AbstractC119440mjb, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setTypeface(C1682814Xt.LJI());
        textPaint.setUnderlineText(false);
    }
}
