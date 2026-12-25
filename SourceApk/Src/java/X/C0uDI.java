package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.actionsv2.GoLiveAction$onClick$1", f = "GoLiveAction.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0uDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C213200vdI LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDI(C213200vdI c213200vdI, int i, 02LM r4, 03z4<? super C0uDI> r5) {
        super(2, r5);
        this.LLJJIJI = c213200vdI;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uDI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoLiveAction@299c.onClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LIZJ) {
                C0u81.LJI();
                C0u81.LJFF();
            } else {
                C0u81.LJ();
            }
            C0u81 c0u81 = C0u81.LIZ;
            int iLIZLLL = C0u81.LIZLLL(c0u81) + 1;
            boolean zLJIIIZ = c0u81.LJIIIZ();
            03Oz r0 = 07fa.LIZ;
            C213100vd8 c213100vd8 = new C213100vd8(zLJIIIZ, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, iLIZLLL, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c213100vd8) == objLJFF) {
                02xm.LIZIZ("GoLiveAction@299c.onClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoLiveAction@299c.onClick$1");
        return unit;
    }
}
