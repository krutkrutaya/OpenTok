package X;

import com.bytedance.im.core.client.configs.SendMessageRefactorConfig;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$retrySendMessages$1", f = "DefaultIMUseCaseCenter.kt", l = {453, 455}, m = "invokeSuspend")
/* renamed from: X.0uRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ List<C32220Eoa> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uRL(0HMB r2, List<? extends C32220Eoa> list, 03z4<? super C0uRL> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uRL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.retrySendMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((SendMessageRefactorConfig) this.LLJJIJI.LL.LJIILJJIL().LIZ.LIZJ.invoke()).enabled) {
                0HMB r0 = this.LLJJIJI;
                r0.getClass();
                C185950uaR c185950uaR = new C185950uaR(r0.LL, r0.LLJJJ.LJJI());
                List<C32220Eoa> list = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c185950uaR.LIZLLL(list, this) == objLJFF) {
                    02xm.LIZIZ("DefaultIMUseCaseCenter@568c.retrySendMessages$1");
                    return objLJFF;
                }
            } else {
                C186240uau c186240uau = C186290uaz.LJ;
                0HMB r02 = this.LLJJIJI;
                0CIy r7 = r02.LLJJIJI;
                0C8m r8 = r02.LL;
                List<C32220Eoa> list2 = this.LLJJIJIIJIL;
                0Fox<SendMessageResponseBody> r10 = r02.LLJJJ.LJJI();
                this.LL = 2;
                if (c186240uau.LIZ(r7, r8, list2, r10, this) == objLJFF) {
                    02xm.LIZIZ("DefaultIMUseCaseCenter@568c.retrySendMessages$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.retrySendMessages$1");
        return unit;
    }
}
