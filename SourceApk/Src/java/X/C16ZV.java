package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.Map;

/* renamed from: X.16ZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZV extends ClickableSpan {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C16ZV(Context context, String str, String str2, Map map) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String str = this.LL;
        Map<String, String> map = this.LLJJIJI;
        C16Y7 c16y7 = new C16Y7("migration_alert_click");
        C1879716Xx.LIZ(c16y7, null);
        c16y7.LIZIZ(str, "enter_from");
        c16y7.LIZJ(map);
        c16y7.LIZLLL();
        C1885416a2 c1885416a2 = C1885416a2.LIZ;
        Context context = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        c1885416a2.getClass();
        C1885416a2.LIZJ(context, str2, false, -1);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
