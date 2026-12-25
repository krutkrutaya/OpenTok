package X;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.00p8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C188600p8 extends CharacterStyle implements UpdateAppearance {
    public final AbstractC507101zP LL;
    public final float LLJJIJI;
    public final C01X7 LLJJIJIIJIL = C0271009z.LJI(new C01JC(9205357640488583168L));
    public final C5191023f LLJJIJIL = C0271009z.LJ(new C609502ap(this));

    public C188600p8(AbstractC507101zP abstractC507101zP, float f) {
        this.LL = abstractC507101zP;
        this.LLJJIJI = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        C137600gu.LIZ(textPaint, this.LLJJIJI);
        textPaint.setShader((Shader) this.LLJJIJIL.getValue());
    }
}
