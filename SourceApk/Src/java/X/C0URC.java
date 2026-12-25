package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$failPastAutoResendWindow$update$1", f = "SendMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRC extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Boolean>>, Object> {
    public final /* synthetic */ C186290uaz LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRC(C186290uaz c186290uaz, C32220Eoa c32220Eoa, 03z4<? super C0uRC> r4) {
        super(2, r4);
        this.LL = c186290uaz;
        this.LLJJIJI = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uRC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMsgUseCase@4b94.failPastAutoResendWindow$update$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HU4 r0 = this.LL.LIZJ.LJ().LLFII(this.LLJJIJI.getUuid());
        02xm.LIZIZ("SendMsgUseCase@4b94.failPastAutoResendWindow$update$1");
        return r0;
    }
}
