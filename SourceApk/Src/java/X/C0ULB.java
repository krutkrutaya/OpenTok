package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$updateMemberInfo$2", f = "DefaultIMUseCaseCenter.kt", l = {526}, m = "invokeSuspend")
/* renamed from: X.0uLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C182500uNu LLJJJ;
    public final /* synthetic */ InterfaceC192210ukX<0GIF> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLB(0HMB r2, String str, long j, C182500uNu c182500uNu, InterfaceC192210ukX<0GIF> interfaceC192210ukX, 03z4<? super C0uLB> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = c182500uNu;
        this.LLJJJIL = interfaceC192210ukX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uLB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.updateMemberInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C192510ul1 c192510ul1LJ = this.LLJJIJI.LLJJJ.LJ();
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            C182500uNu c182500uNu = this.LLJJJ;
            InterfaceC192210ukX<0GIF> interfaceC192210ukX = this.LLJJJIL;
            this.LL = 1;
            if (c192510ul1LJ.LJI(str, j, c182500uNu, interfaceC192210ukX, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.updateMemberInfo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.updateMemberInfo$2");
        return unit;
    }
}
