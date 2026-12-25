package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$dissolveConversation$1", f = "DefaultIMUseCaseCenter.kt", l = {542}, m = "invokeSuspend")
/* renamed from: X.0uL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uL8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InterfaceC192210ukX<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uL8(0HMB r2, String str, boolean z, InterfaceC192210ukX<String> interfaceC192210ukX, 03z4<? super C0uL8> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = interfaceC192210ukX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uL8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.dissolveConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C192000ukC c192000ukCLJIILLIIL = this.LLJJIJI.LLJJJ.LJIILLIIL();
            String str = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            InterfaceC192210ukX<String> interfaceC192210ukX = this.LLJJJ;
            this.LL = 1;
            if (c192000ukCLJIILLIIL.LIZIZ(str, z, interfaceC192210ukX, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.dissolveConversation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.dissolveConversation$1");
        return unit;
    }
}
