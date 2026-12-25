package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.als.ui.state.LiveState;
import kotlin.Unit;

/* renamed from: X.00QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00QP<A, B, C, D> {
    public final C00QO<A, B, C> LIZ;
    public final LiveState<D> LIZIZ;
    public final LiveState<C00QQ<A, B, C, D>> LIZJ;

    public C00QP(C00QO<A, B, C> c00qo, LiveState<D> liveState) {
        this.LIZ = c00qo;
        this.LIZIZ = liveState;
        C388301gF c388301gF = new C388301gF();
        this.LIZJ = new LiveState<>(new C759802z4(this, 22));
        c388301gF.LL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        Lifecycle.State state = Lifecycle.State.CREATED;
        c00qo.LIZJ.LJIIIZ(c388301gF, state, new C759902z5((038Y) new C571302Nh(this), (038Y<Object, Object, Object, Unit>) 39));
        liveState.LJIIIZ(c388301gF, state, new C759902z5(this, 40));
    }
}
