package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.tiktok.raven.component.BaseComponentData;

/* renamed from: X.1DIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156461DIz extends C1DJ0 implements InterfaceC156901DKr {
    public int LLJJIJI = -1;
    public RecyclerView LLJJIJIIJIL;

    @Override // X.InterfaceC156901DKr
    public final void LIZIZ(int i, int i2) {
        BaseComponentData baseComponentData;
        032S r0;
        09MF state;
        IRavenEventAbility iRavenEventAbilityWt0;
        032S r02;
        09MF state2;
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            int iFindFirstVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? -1 : linearLayoutManager.findFirstVisibleItemPosition();
            if (iFindFirstVisibleItemPosition != this.LLJJIJI) {
                this.LLJJIJI = iFindFirstVisibleItemPosition;
                C1DJG c1djg = this.LL;
                if (iFindFirstVisibleItemPosition < ((c1djg == null || (r02 = c1djg.Wi()) == null || (state2 = r02.getState()) == null) ? 0 : state2.LJIIIIZZ())) {
                    try {
                        C1DJG c1djg2 = this.LL;
                        07QX r1 = (c1djg2 == null || (r0 = c1djg2.Wi()) == null || (state = r0.getState()) == null) ? null : state.LJI(iFindFirstVisibleItemPosition);
                        baseComponentData = r1 instanceof BaseComponentData ? (BaseComponentData) r1 : null;
                        030D.constructor-impl(baseComponentData);
                    } catch (Throwable th) {
                        baseComponentData = new 030F(th);
                        030D.constructor-impl(baseComponentData);
                    }
                    030D.isFailure-impl(baseComponentData);
                }
                C1DJG c1djg3 = this.LL;
                if (c1djg3 == null || (iRavenEventAbilityWt0 = c1djg3.wt0()) == null) {
                    return;
                }
                iRavenEventAbilityWt0.ET0(new RavenEvent("RavenScrollPositionEvent", -1L, new C1DJ3() { // from class: X.1DJ1
                    @Override // X.C1DJ3
                    public final String getEventName() {
                        return "RavenScrollPositionEvent";
                    }
                }));
            }
        }
    }

    @Override // X.InterfaceC156901DKr
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
        this.LLJJIJIIJIL = recyclerView;
    }
}
