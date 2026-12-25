package X;

import android.text.TextPaint;
import android.view.View;

/* renamed from: X.143z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16054143z extends AbstractC119440mjb {
    public final /* synthetic */ View.OnClickListener LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16054143z(int i, int i2, ViewOnClickListenerC1503613lF viewOnClickListenerC1503613lF) {
        super(i, i2);
        this.LL = viewOnClickListenerC1503613lF;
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
