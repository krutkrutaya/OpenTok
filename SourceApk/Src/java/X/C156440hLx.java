package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0hLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156440hLx extends ClickableSpan {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ UpdateTips LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C156440hLx(07k3 r1, UpdateTips updateTips, Context context, boolean z) {
        this.LL = r1;
        this.LLJJIJI = updateTips;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = z;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String str;
        if (Math.abs(this.LL.element - System.currentTimeMillis()) < 800) {
            return;
        }
        this.LL.element = System.currentTimeMillis();
        0NBP r3 = new 0NBP(this.LLJJIJI.schemaUrl);
        Context context = this.LLJJIJIIJIL;
        if (context != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, r3.LIZLLL());
        }
        if (!this.LLJJIJIL) {
            16a6.LJIIL(true, "learn_more", this.LLJJIJI);
            return;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        UpdateTips updateTips = this.LLJJIJI;
        if (updateTips == null || (str = updateTips.id) == null) {
            str = "";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_subscription_page_subscription_update_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(currentUserId), "anchor_id");
        c28860H0zLIZ.LJJIIZ("learn_more", "click_type");
        c28860H0zLIZ.LJJIIZ(str, "tip_id");
        c28860H0zLIZ.LIZ();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
