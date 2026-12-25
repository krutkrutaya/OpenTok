package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import java.util.Map;
import tikcast.api.privilege.PrivilegePlaceholder;

/* renamed from: X.0h88, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147870h88 extends ClickableSpan {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ Map.Entry<String, PrivilegePlaceholder> LLJJIJI;
    public final /* synthetic */ StarCommentPaymentDialog LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C147870h88(07k3 r1, Map.Entry<String, PrivilegePlaceholder> entry, StarCommentPaymentDialog starCommentPaymentDialog, int i) {
        this.LL = r1;
        this.LLJJIJI = entry;
        this.LLJJIJIIJIL = starCommentPaymentDialog;
        this.LLJJIJIL = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (Math.abs(this.LL.element - System.currentTimeMillis()) < 1000) {
            return;
        }
        this.LL.element = System.currentTimeMillis();
        0NBP r3 = new 0NBP(this.LLJJIJI.getValue().redirectLink);
        View view2 = this.LLJJIJIIJIL.LLLIIII;
        r3.LIZJ("height", String.valueOf((int) 050n.LJJI((view2 != null ? view2.getHeight() : 505) + 1)));
        Context context = this.LLJJIJIIJIL.getContext();
        if (context != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, r3.LIZLLL());
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.LLJJIJIL);
    }
}
