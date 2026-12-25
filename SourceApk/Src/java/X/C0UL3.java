package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$recallSentMessage$1", f = "DefaultIMUseCaseCenter.kt", l = {708}, m = "invokeSuspend")
/* renamed from: X.0uL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uL3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ 0CIU<C32220Eoa> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uL3(0HMB r2, C32220Eoa c32220Eoa, 0CIU<C32220Eoa> r4, 03z4<? super C0uL3> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uL3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.recallSentMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HPS r2 = this.LLJJIJI.LLJJJ.LJJIFFI();
            C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
            0CIU<C32220Eoa> r0 = this.LLJJIJIL;
            this.LL = 1;
            if (r2.LJFF(r0, c32220Eoa, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.recallSentMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.recallSentMessage$1");
        return unit;
    }
}
