package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.GetMsgByUserWithBufferUseCase$onPullMsgEndWithError$2", f = "GetMsgByUserWithBufferUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181970uLt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0KW0 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0HXC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181970uLt(int i, 0KW0 r3, int i2, 0HXC r5, 03z4<? super C181970uLt> r6) {
        super(2, r6);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C181970uLt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByUserWithBufferUseCase@994c.onPullMsgEndWithError$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == 0) {
            this.LLJJIJI.LIZIZ.LJIILLIIL().getDomain().LIZJ().LJIJJ(this.LLJJIJIIJIL, false);
        }
        this.LLJJIJI.LIZIZ.LJIILLIIL().getDomain().LIZJ().LJJIII(this.LLJJIJIL.LJIILL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetMsgByUserWithBufferUseCase@994c.onPullMsgEndWithError$2");
        return unit;
    }
}
