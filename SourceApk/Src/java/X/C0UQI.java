package X;

import Y.ARunnableS30S0300000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$undoDeleteMessage$1", f = "DefaultIMUseCaseCenter.kt", l = {301}, m = "invokeSuspend")
/* renamed from: X.0uQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0CIU<C32220Eoa> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQI(0HMB r2, String str, 0CIU<C32220Eoa> r4, 03z4<? super C0uQI> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uQI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.undoDeleteMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uQK c0uQKLJIIZILJ = this.LLJJIJI.LLJJJ.LJIIZILJ();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            C0FMR c0fmrLJIIJJI = c0uQKLJIIZILJ.LIZ.LJIILLIIL().getMessage().LJIIJJI();
            obj = 040A.LJI(this, 06Q9.LIZIZ(c0fmrLJIIJJI.LIZ.LJIIIZ().LJIIIZ), new 0Ppc(c0fmrLJIIJJI, str, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.undoDeleteMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LL.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS30S0300000_25_I1((0HU4) obj, this.LLJJIJIL, this.LLJJIJI, 6));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.undoDeleteMessage$1");
        return unit;
    }
}
