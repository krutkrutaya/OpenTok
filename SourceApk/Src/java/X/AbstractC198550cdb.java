package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.0cdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC198550cdb extends ClickableSpan {
    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(0);
        textPaint.setUnderlineText(false);
    }
}
