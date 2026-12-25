package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$publishCreationFailure$2", f = "CreateConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uN0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C50010FcB LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ 0KUm LLJJIJIIJIL;
    public final /* synthetic */ C194540uoI LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uN0(C50010FcB c50010FcB, Long l, 0KUm r4, C194540uoI c194540uoI, String str, 03z4<? super C0uN0> r7) {
        super(2, r7);
        this.LL = c50010FcB;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c194540uoI;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uN0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.publishCreationFailure$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIIZ.LJJIJL(new C0uPB(this.LLJJIJI, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null, 34));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.publishCreationFailure$2");
        return unit;
    }
}
