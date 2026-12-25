package X;

import Y.ACListenerS347S0100000_32_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133030Qcv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133030Qcv(TakoBaseFragment takoBaseFragment, Function0<Unit> function0) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        if (!this.LL.isAdded() || this.LL.getView() == null) {
            1Ab9 r4 = this.LL.LLLJ;
            if (r4 != null && r4.LJ.compareAndSet(false, true)) {
                View view = r4.LJII;
                ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = r4.LJIIIIZZ;
                if (view != null && aCListenerS347S0100000_32_I1 != null) {
                    view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
                }
                r4.LJIIIIZZ = null;
                r4.LJII = null;
                View view2 = r4.LJIIIZ;
                if (view2 != null) {
                    HandlerHook.viewRemoveCallbacks(view2, r4.LJIIL);
                }
                r4.LJIIIZ = null;
                19pF.LIZ.set(false);
                19pF.LIZIZ.set(false);
                Function0 function0 = 19pF.LIZJ;
                19pF.LIZJ = null;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        } else {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
