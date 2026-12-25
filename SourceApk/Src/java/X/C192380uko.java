package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.addmember.AddMembersUseCase$callbackResult$2", f = "AddMembersUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192380uko extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C192390ukp LL;
    public final /* synthetic */ InterfaceC192210ukX<List<0GIF>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192380uko(C192390ukp c192390ukp, InterfaceC192210ukX<List<0GIF>> interfaceC192210ukX, 03z4<? super C192380uko> r4) {
        super(2, r4);
        this.LL = c192390ukp;
        this.LLJJIJI = interfaceC192210ukX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192380uko(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddMembersUseCase@665e.callbackResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192390ukp c192390ukp = this.LL;
        List<0GIF> list = c192390ukp.LIZ;
        if (list != null) {
            this.LLJJIJI.LIZ(new C192230ukZ<>(list, c192390ukp.LIZIZ, c192390ukp.LIZJ.LIZ()));
        } else {
            0KUm r3 = c192390ukp.LIZIZ;
            if (r3 != null) {
                this.LLJJIJI.LIZIZ(new C192240uka(r3, c192390ukp.LIZJ.LIZ()));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddMembersUseCase@665e.callbackResult$2");
        return unit;
    }
}
