package X;

import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140930aiL extends 02zD implements Function1<LinearLayout, View> {
    public final /* synthetic */ 0wtt LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140930aiL(0wtt r2, boolean z, int i) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        TuxIconView tuxIconView = new TuxIconView(this.LL.requireSceneContext(), null, 0, 6, null);
        boolean z = this.LLJJIJI;
        0wtt r3 = this.LL;
        int i = this.LLJJIJIIJIL;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(20));
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZJ, iLIZJ));
        if (z) {
            tuxIconView.LIZ();
        } else if (05o5.LIZIZ(r3.requireSceneContext())) {
            tuxIconView.setTintColor(-1);
        }
        tuxIconView.setIconRes(i);
        return tuxIconView;
    }
}
