package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.handler.PlusPanelGoLiveAction$onClick$1", f = "PlusPanelGoLiveAction.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0uBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179330uBp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C213190vdH LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179330uBp(C213190vdH c213190vdH, int i, 03z4<? super C179330uBp> r4) {
        super(2, r4);
        this.LLJJIJI = c213190vdH;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179330uBp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelGoLiveAction@8e2e.onClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            C0u81 c0u81 = C0u81.LIZ;
            C0u81.LJ();
            int iLIZLLL = C0u81.LIZLLL(c0u81) + 1;
            boolean zLJIIIZ = c0u81.LJIIIZ();
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C213090vd7 c213090vd7 = new C213090vd7(zLJIIIZ, this.LLJJIJIIJIL, this.LLJJIJI, iLIZLLL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c213090vd7) == objLJFF) {
                02xm.LIZIZ("PlusPanelGoLiveAction@8e2e.onClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlusPanelGoLiveAction@8e2e.onClick$1");
        return unit;
    }
}
