package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$recallSentMessage$4", f = "RecallMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108850ZwT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CIU<0Eoa> LL;
    public final /* synthetic */ 0KUm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108850ZwT(0KUm r2, 0CIU r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108850ZwT(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMsgUseCase@ca4d.recallSentMessage$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecallMsgUseCase@ca4d.recallSentMessage$4");
        return unit;
    }
}
