package X;

import android.app.Activity;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0ed2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126360ed2 extends ClickableSpan {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C126360ed2(int i, Activity activity, String str, boolean z) {
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//webview");
        smartRouteBuildRoute.withParam("url", this.LLJJIJI);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.withParam("use_webview_title", true);
        smartRouteBuildRoute.open();
        if (this.LLJJIJIIJIL) {
            063X r2 = new 063X();
            r2.LIZJ(this.LLJJIJIL, "pa_hyperlink_click_position");
            047M.LJIIZILJ("click_pa_setting_hyper_link", r2.LIZ);
        } else {
            063X r22 = new 063X();
            r22.LIZJ(this.LLJJIJIL, "hyperlink_val");
            047M.LJIIZILJ("click_pa_prompt_hyperlinks_final", r22.LIZ);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
