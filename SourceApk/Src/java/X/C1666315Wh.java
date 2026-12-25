package X;

import Y.ARunnableS7S0500000_30_I1;
import android.view.View;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1666315Wh extends C15XW<C1670915Yb> {
    public final DataChannel LLJJIJI;
    public final 0P2X LLJJIJIIJIL;
    public final EnumC1667015Wo LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public ARunnableS7S0500000_30_I1 LLJJJJ;
    public final boolean LLJJJJJIL;

    public C1666315Wh(View view, DataChannel dataChannel, 0P2X r6) {
        super(view, 2131401422, 2131401423, C1670915Yb.class);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = EnumC1667015Wo.USER_LEVEL;
        this.LLJJJ = 048Z.LIZ(new AwS520S0100000_30_I1(view, 610));
        this.LLJJJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 609));
        this.LLJJJJJIL = true;
    }

    @Override // X.C15XW, X.C15W6
    public final void LIZIZ() {
        C15Mo c15Mo;
        C1670915Yb c1670915YbLJIIIZ = LJIIIZ();
        if (c1670915YbLJIIIZ != null) {
            C15Mo c15Mo2 = this.LLJJIJIIJIL;
            if ((c15Mo2 instanceof C15Mo) && (c15Mo = c15Mo2) != null) {
                c15Mo.B = c1670915YbLJIIIZ;
            }
        }
        034S r0 = (034S) this.LLJJJ.getValue();
        if (r0 != null) {
            r0.setEnableSizeChange(true);
        }
        034S r02 = (034S) this.LLJJJ.getValue();
        if (r02 != null) {
            r02.setEnableFixedSize(true);
        }
    }

    @Override // X.C15XW, X.C15W6
    public final boolean LJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJFF(C15W6 c15w6, C1659715Tt c1659715Tt) {
        if (c15w6.getBannerType() != this.LLJJIJIL) {
            LJIIJ();
        }
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        0Si2 r0;
        C15Mo c15Mo;
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue() || ((r0 = 04jJ.LIZJ(IUserLevelService.class).tw1()) != null && r0.LJFF == 2)) {
            return false;
        }
        C15Mo c15Mo2 = c1659715Tt.LJIIJJI;
        return !(c15Mo2 instanceof C15Mo) || (c15Mo = c15Mo2) == null || c15Mo.LLLZL;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.15Yb, android.view.View, java.lang.Object] */
    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        C1670915Yb c1670915YbLIZ = LIZ();
        C15Mo c15Mo = null;
        if (c1670915YbLIZ == 0) {
            return null;
        }
        0Si2 r7 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        0P2X r1 = c1659715Tt.LJIIJJI;
        if ((r1 instanceof C15Mo) && (c15Mo = (C15Mo) r1) != null) {
            c15Mo.B = c1670915YbLIZ;
        }
        ARunnableS7S0500000_30_I1 aRunnableS7S0500000_30_I1 = this.LLJJJJ;
        if (aRunnableS7S0500000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(c1670915YbLIZ, aRunnableS7S0500000_30_I1);
        }
        ARunnableS7S0500000_30_I1 aRunnableS7S0500000_30_I12 = new ARunnableS7S0500000_30_I1(c15Mo, c1670915YbLIZ, c1659715Tt, this, r7, 3);
        this.LLJJJJ = aRunnableS7S0500000_30_I12;
        HandlerHook.viewPostDelay(c1670915YbLIZ, aRunnableS7S0500000_30_I12, 300L);
        if (c15Mo != null) {
            c15Mo.m = true;
        }
        034S r0 = (034S) this.LLJJJ.getValue();
        if (r0 != null) {
            00fM.LL(0, r0);
        }
        C1670915Yb.d0(c1670915YbLIZ.LLLIIL ? false : true);
        c1670915YbLIZ.LLLIIL = true;
        return c1670915YbLIZ;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        LJIIJ();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.15Yb, android.view.View] */
    public final void LJIIJ() {
        C1670915Yb c1670915YbLJIIIZ = LJIIIZ();
        ARunnableS7S0500000_30_I1 aRunnableS7S0500000_30_I1 = this.LLJJJJ;
        if (aRunnableS7S0500000_30_I1 != null && c1670915YbLJIIIZ != 0) {
            HandlerHook.viewRemoveCallbacks(c1670915YbLJIIIZ, aRunnableS7S0500000_30_I1);
        }
        this.LLJJJJ = null;
        if (c1670915YbLJIIIZ != 0) {
            c1670915YbLJIIIZ.Q();
            c1670915YbLJIIIZ.P();
        }
        0P2X r1 = this.LLJJIJIIJIL;
        C15Mo c15Mo = r1 instanceof C15Mo ? (C15Mo) r1 : null;
        if (c15Mo != null) {
            c15Mo.m = false;
        }
        if (c1670915YbLJIIIZ != 0) {
            C1670915Yb.d0(false);
            c1670915YbLJIIIZ.LLLIIL = false;
        }
        034S r12 = (034S) this.LLJJJ.getValue();
        if (r12 != null) {
            00fM.LL(8, r12);
        }
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIL;
    }
}
