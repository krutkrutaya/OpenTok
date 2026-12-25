package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0h27, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144140h27 extends ClickableSpan {
    public final String LL;
    public final Context LLJJIJI;

    public C144140h27(String str, Context context) {
        this.LL = str;
        this.LLJJIJI = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJI, this.LL);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(0RDg.LIZIZ(2131107710, this.LLJJIJI));
        textPaint.setUnderlineText(false);
        textPaint.setFakeBoldText(true);
    }
}
