package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186910bzv extends 02zD implements Function0<View> {
    public final /* synthetic */ 032O LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186910bzv(032O r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        032O r1 = this.LL;
        int hollowContentSizePx$tools_ai_uikit_release = r1.getConfig().getHollowContentSizePx$tools_ai_uikit_release();
        this.LL.getConfig().getHollowIconSizePx$tools_ai_uikit_release();
        TuxIconView tuxIconView = new TuxIconView(r1.getContext(), null, 0, 6, null);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130773037;
        c270905Dm.LIZIZ = hollowContentSizePx$tools_ai_uikit_release;
        c270905Dm.LIZJ = hollowContentSizePx$tools_ai_uikit_release;
        tuxIconView.setTuxIcon(c270905Dm);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(hollowContentSizePx$tools_ai_uikit_release, hollowContentSizePx$tools_ai_uikit_release));
        return tuxIconView;
    }
}
