package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ggv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131000ggv extends ClickableSpan {
    public final String LL;
    public final Context LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C131000ggv(Context context, String str, Function0 function0) {
        this.LL = str;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LLJJIJIIJIL.invoke();
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJI, this.LL);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(0RDg.LIZIZ(2131107710, this.LLJJIJI));
        textPaint.setUnderlineText(true);
    }
}
