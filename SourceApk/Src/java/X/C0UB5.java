package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.sticker.model.CommerceSticker;

/* renamed from: X.0uB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uB5 implements View.OnClickListener {
    public final /* synthetic */ CommerceSticker LL;
    public final /* synthetic */ 0XgW LLJJIJI;

    public C0uB5(CommerceSticker commerceSticker, 0XgW r2) {
        this.LL = commerceSticker;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "prop_page", r2);
        r3.LJI("type", "web_link", r2);
        r3.LJI("prop_id", this.LL.getId(), r2);
        047M.LJIIZILJ("click_link", r3.LIZ);
        0NDN r5 = 1P36.LIZ();
        if (r5 != null) {
            Context context = this.LLJJIJI.getContext();
            String detailOpenUrl = this.LL.getDetailOpenUrl();
            String detailWebUrl = this.LL.getDetailWebUrl();
            String detailWebUrlTitle = this.LL.getDetailWebUrlTitle();
            this.LL.getId();
            r5.LIZLLL(context, detailOpenUrl, detailWebUrl, detailWebUrlTitle);
        }
    }
}
