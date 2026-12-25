package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.als.ui.state.LiveState;
import kotlin.Pair;

/* renamed from: X.00QN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00QN<A, B> {
    public final LiveState<A> LIZ;
    public final LiveState<B> LIZIZ;
    public final LiveState<Pair<A, B>> LIZJ;

    public C00QN(LiveState<A> liveState, LiveState<B> liveState2) {
        this.LIZ = liveState;
        this.LIZIZ = liveState2;
        C388301gF c388301gF = new C388301gF();
        this.LIZJ = new LiveState<>(new C759802z4(this, 20));
        c388301gF.LL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        Lifecycle.State state = Lifecycle.State.CREATED;
        liveState.LJIIIZ(c388301gF, state, new C759902z5(this, 35));
        liveState2.LJIIIZ(c388301gF, state, new C759902z5(this, 36));
    }
}
