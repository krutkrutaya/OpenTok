package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.10PC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10PC extends ClickableSpan {
    public boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C10PC(int i, int i2) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.LL ? this.LLJJIJIIJIL : this.LLJJIJI);
        textPaint.setUnderlineText(false);
    }
}
