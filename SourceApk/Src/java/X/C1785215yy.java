package X;

import Y.ACListenerS20S0500000_18_I1;
import Y.ACListenerS51S0300000_18_I1;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.retention.RetentionPanelContentFragment;
import com.bytedance.tux.sheet.intro.TuxPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS37S1400000_30_I1;

/* renamed from: X.15yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1785215yy extends 02zD implements Function1<Context, View> {
    public final /* synthetic */ 03KJ<TuxPanel> LL;
    public final /* synthetic */ C1785415z0 LLJJIJI;
    public final /* synthetic */ RetentionPanelContentFragment LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785215yy(03KJ r2, C1785415z0 c1785415z0, RetentionPanelContentFragment retentionPanelContentFragment, C1784615ys c1784615ys, AwS37S1400000_30_I1 awS37S1400000_30_I1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c1785415z0;
        this.LLJJIJIIJIL = retentionPanelContentFragment;
        this.LLJJIJIL = c1784615ys;
        this.LLJJJ = awS37S1400000_30_I1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Dialog dialog;
        Window window;
        Context context = (Context) obj;
        DialogFragment dialogFragment = (DialogFragment) this.LL.element;
        if (dialogFragment != null && (dialog = dialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null && window.getAttributes().windowAnimations == 2131887850) {
            window.setWindowAnimations(2131886094);
        }
        View viewWe = 00fM.we(2131569572, 00fM.gf(context), (ViewGroup) null);
        C1785415z0 c1785415z0 = this.LLJJIJI;
        RetentionPanelContentFragment retentionPanelContentFragment = this.LLJJIJIIJIL;
        Function1<03z4<? super Boolean>, Object> function1 = this.LLJJIJIL;
        Function0<Unit> function0 = this.LLJJJ;
        03KJ r6 = new 03KJ();
        0367 r7 = viewWe.findViewById(2131389904);
        0367 r8 = viewWe.findViewById(2131389912);
        r7.setCircular(true);
        r7.setText(c1785415z0.LIZLLL);
        00fM.l8(r7, new ACListenerS20S0500000_18_I1(retentionPanelContentFragment, r6, r7, r8, function1, 0));
        r8.setCircular(true);
        00fM.l8(r8, new ACListenerS51S0300000_18_I1(r6, function0, retentionPanelContentFragment, 0));
        return viewWe;
    }
}
