package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.updaterefmsg.UpdateReferencedMsgUseCase$updateRefMsgListStatus$2", f = "UpdateReferencedMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181870uLj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Hok LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181870uLj(0C8m r2, String str, 0Hok r4, 03z4<? super C181870uLj> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181870uLj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpdateReferencedMsgUseCase@5fad.updateRefMsgListStatus$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0G7N.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UpdateReferencedMsgUseCase@5fad.updateRefMsgListStatus$2");
        return unit;
    }
}
