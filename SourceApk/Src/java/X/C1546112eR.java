package X;

import Y.ARunnableS56S0200000_27_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdTabPowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdTabPowerCell$bindIdList$4$1", f = "IdTabPowerCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1546112eR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 032S LL;
    public final /* synthetic */ IdTabPowerCell LLJJIJI;
    public final /* synthetic */ C1545912eP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546112eR(032S r2, IdTabPowerCell idTabPowerCell, C1545912eP c1545912eP, 03z4<? super C1546112eR> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = idTabPowerCell;
        this.LLJJIJIIJIL = c1545912eP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1546112eR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        049E r1;
        02xm.LIZ("IdTabPowerCell@8d1e.bindIdList$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00I3 adapter = this.LL.getAdapter();
        if (adapter != null) {
            adapter.notifyDataSetChanged();
        }
        IdTabPowerCell idTabPowerCell = this.LLJJIJI;
        032S r12 = this.LL;
        int size = this.LLJJIJIIJIL.LL.LIZIZ.size();
        idTabPowerCell.getClass();
        IdTabPowerCell.h6(size, r12);
        this.LL.requestLayout();
        032S r3 = this.LL;
        HandlerHook.viewPost(r3, new ARunnableS56S0200000_27_I1(r3, this.LLJJIJI, 34));
        IdTabPowerCell idTabPowerCell2 = this.LLJJIJI;
        C1545412eK c1545412eK = (C1545412eK) idTabPowerCell2.LLJJIJI.getValue(idTabPowerCell2, IdTabPowerCell.LLJJJ[0]);
        if (c1545412eK != null && (r1 = c1545412eK.LL) != null) {
            Boolean.valueOf(r1.LIZJ(Unit.LIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IdTabPowerCell@8d1e.bindIdList$4$1");
        return unit;
    }
}
