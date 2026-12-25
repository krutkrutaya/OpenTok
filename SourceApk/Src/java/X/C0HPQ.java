package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$onLogin$2", f = "DefaultIMUseCaseCenter.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0HPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0HMB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HPQ(C0HMB c0hmb, 03z4<? super C0HPQ> r3) {
        super(2, r3);
        this.LLJJIJI = c0hmb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0HPQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.onLogin$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LL.Fp().LJJLI.LJJIJ) {
                this.LLJJIJI.LL.LJIILLIIL().getMessage().LJI().LIZJ();
            }
            if (this.LLJJIJI.LL.Fp().LJJJJZ.LIZ) {
                C0GKR c0gkrLJIJJ = this.LLJJIJI.LLJJJ.LJIJJ();
                this.LL = 1;
                if (c0gkrLJIJJ.LIZIZ(this) == objLJFF) {
                    02xm.LIZIZ("DefaultIMUseCaseCenter@568c.onLogin$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.onLogin$2");
        return unit;
    }
}
