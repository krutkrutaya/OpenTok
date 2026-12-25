package X;

import Y.ARunnableS14S0301000_33_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133250aVx extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133250aVx(View view, int i, 02LM r4) {
        super(1);
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        View view = this.LL;
        HandlerHook.viewPost(view, new ARunnableS14S0301000_33_I1(this.LLJJIJI, this.LLJJIJIIJIL, view, (View) obj, 0));
        return Unit.LIZ;
    }
}
