package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189980iXn extends ClickableSpan {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    public C189980iXn(int i, C189960iXl c189960iXl) {
        this.LL = c189960iXl;
        this.LLJJIJI = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LLJJIJI);
        textPaint.setUnderlineText(false);
    }
}
