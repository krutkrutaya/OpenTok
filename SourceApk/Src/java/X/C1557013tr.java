package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1557013tr extends ClickableSpan {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C1557013tr(String str, 1R8m r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        try {
            1WRe.LIZ("profile_bio_link", this.LL, view.getContext(), CertProviderManagerKt.findCert("bpea-tns_tiered_biolink_redirect_page_copy_url_android", 1476399159));
            this.LLJJIJI.invoke();
            05XK r1 = new 05XK(view);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131100663);
            r1.LJIIJJI(2131863384);
            r1.LJIILIIL();
        } catch (0Pun unused) {
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        textPaint.bgColor = 0;
    }
}
