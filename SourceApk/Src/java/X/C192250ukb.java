package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.removemember.RemoveMembersUseCase$callbackResult$2", f = "RemoveMembersUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ukb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192250ukb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C192260ukc LL;
    public final /* synthetic */ InterfaceC192210ukX<List<0GIF>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192250ukb(C192260ukc c192260ukc, InterfaceC192210ukX<List<0GIF>> interfaceC192210ukX, 03z4<? super C192250ukb> r4) {
        super(2, r4);
        this.LL = c192260ukc;
        this.LLJJIJI = interfaceC192210ukX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192250ukb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoveMembersUseCase@c292.callbackResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192260ukc c192260ukc = this.LL;
        List<0GIF> list = c192260ukc.LIZ;
        if (list != null) {
            this.LLJJIJI.LIZ(new C192230ukZ<>(list, c192260ukc.LIZIZ, c192260ukc.LIZJ.LIZ()));
        } else {
            0KUm r3 = c192260ukc.LIZIZ;
            if (r3 != null) {
                this.LLJJIJI.LIZIZ(new C192240uka(r3, c192260ukc.LIZJ.LIZ()));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RemoveMembersUseCase@c292.callbackResult$2");
        return unit;
    }
}
