package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$retryCreateGroupConversationWithId$1", f = "DefaultIMUseCaseCenter.kt", l = {440}, m = "invokeSuspend")
/* renamed from: X.0uL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uL1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uL1(0HMB r2, long j, String str, 03z4<? super C0uL1> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uL1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.retryCreateGroupConversationWithId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC50000FcA interfaceC50000FcALJFF = this.LLJJIJI.LLJJJ.LJFF();
            long j = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            if (interfaceC50000FcALJFF.LIZJ(j, str, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.retryCreateGroupConversationWithId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.retryCreateGroupConversationWithId$1");
        return unit;
    }
}
