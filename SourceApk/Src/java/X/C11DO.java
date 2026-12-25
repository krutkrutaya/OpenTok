package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.11DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11DO extends CharacterStyle {
    public final int LIZ = 75;

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setAlpha(this.LIZ);
    }
}
