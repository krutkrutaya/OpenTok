package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mVQ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 05hh LL;
    public final /* synthetic */ TuxIconView LLJJIJI;
    public final /* synthetic */ C031L LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ TextView LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ C031L LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mVQ(05hh r2, TuxIconView tuxIconView, C031L c031l, View view, View view2, View view3, TextView textView, View view4, C031L c031l2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = c031l;
        this.LLJJIJIL = view;
        this.LLJJJ = view2;
        this.LLJJJIL = view3;
        this.LLJJJJ = textView;
        this.LLJJJJJIL = view4;
        this.LLJJJJLIIL = c031l2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        05Ch.LJIIIZ(this.LL, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
        this.LL.LJ();
        00fM.LLLZI(this.LL, 0);
        this.LLJJIJI.setEnabled(false);
        this.LLJJIJIIJIL.setEnabled(false);
        00fM.t5(this.LLJJIJIIJIL, 0.0f);
        00fM.LJLLILLLL(0, this.LLJJIJIL);
        00fM.LLLLLLL(this.LLJJJ, 8);
        00fM.LJLLILLLL(8, this.LLJJJIL);
        00fM.LJLZ(8, this.LLJJJJ);
        00fM.LJLLILLLL(8, this.LLJJJJJIL);
        00fM.LLLLLILLIL(this.LLJJJJLIIL, 8);
        return Unit.LIZ;
    }
}
