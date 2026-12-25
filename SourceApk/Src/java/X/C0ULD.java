package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$switchToForeground$1", f = "DefaultIMUseCaseCenter.kt", l = {761}, m = "invokeSuspend")
/* renamed from: X.0uLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLD(0HMB r2, 03z4<? super C0uLD> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uLD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.switchToForeground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LL.isLogin()) {
                0FoU r1 = this.LLJJIJI.LLJJIJIL;
                this.LL = 1;
                if (r1.LJFF("switch_foreground", this) == objLJFF) {
                    02xm.LIZIZ("DefaultIMUseCaseCenter@568c.switchToForeground$1");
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
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.switchToForeground$1");
        return unit;
    }
}
