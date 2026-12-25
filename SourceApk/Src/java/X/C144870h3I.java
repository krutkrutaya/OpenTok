package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h3I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144870h3I extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144870h3I(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, 03KK r3, 03KK r4) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        Drawable background;
        Drawable drawableMutate;
        LiveIconView liveIconView = this.LL.LLLLLL;
        if (liveIconView != null) {
            C30430H7a.LJLLILLLL(liveIconView, true);
        }
        View view = this.LL.LLLLLJLJLL;
        if (view != null && (background = view.getBackground()) != null && (drawableMutate = background.mutate()) != null) {
            03KK r1 = this.LLJJIJIIJIL;
            if (drawableMutate instanceof GradientDrawable) {
                ((GradientDrawable) drawableMutate).setColor(r1.element);
            }
        }
        LiveIconView liveIconView2 = this.LL.LLLLLL;
        if (liveIconView2 != null) {
            liveIconView2.setIconTint(this.LLJJIJI.element);
        }
        LiveIconView liveIconView3 = this.LL.LLLLLLJ;
        if (liveIconView3 != null) {
            liveIconView3.setIconTint(this.LLJJIJI.element);
        }
        TextView textView = this.LL.LLLLLLIL;
        if (textView != null) {
            textView.setTextColor(this.LLJJIJI.element);
        }
        TextView textView2 = this.LL.LLLLLLIL;
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131845352));
        }
        return Unit.LIZ;
    }
}
