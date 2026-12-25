package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.14zD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1845014zD extends ClickableSpan implements InterfaceC1825314w2 {
    public final CharSequence LL;
    public final /* synthetic */ C1844914zC LLJJIJI;

    public C1845014zD(C1844914zC c1844914zC, CharSequence charSequence) {
        this.LLJJIJI = c1844914zC;
        this.LL = charSequence;
    }

    @Override // X.InterfaceC1825314w2
    public final void LIZ(View view) {
        this.LLJJIJI.LJFF(view);
    }

    @Override // X.InterfaceC1825314w2
    public final CharSequence LIZIZ() {
        return this.LL;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LLJJIJI.LJFF(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
