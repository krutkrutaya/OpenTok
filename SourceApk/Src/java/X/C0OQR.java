package X;

import Y.AgS183S0200000_22_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.toolbar.legacy.DmCameraRecordToolbarCreator$wireHardLockedReverseDisable$1", f = "DmCameraRecordToolbarCreator.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0oQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0wsx LLJJIJI;
    public final /* synthetic */ 0xeH LLJJIJIIJIL;
    public final /* synthetic */ 0xfq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oQR(0wsx r2, 0xeH r3, 0xfq r4, 03z4<? super C0oQR> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0oQR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DmCameraRecordToolbarCreator@776.wireHardLockedReverseDisable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = this.LLJJIJI.k0().LJJIJLIJ().LJFF();
            AgS183S0200000_22_I1 agS183S0200000_22_I1 = new AgS183S0200000_22_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 5);
            this.LL = 1;
            if (r4.collect(agS183S0200000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("DmCameraRecordToolbarCreator@776.wireHardLockedReverseDisable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DmCameraRecordToolbarCreator@776.wireHardLockedReverseDisable$1");
        return unit;
    }
}
