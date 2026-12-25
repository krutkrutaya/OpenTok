package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.OneCoinDirectPayUseCase$execute$1", f = "OneCoinDirectPayUseCase.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.166u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18092166u extends 03z8 implements Function2<03gY<? super 0PQx>, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C166Q LLJJIJI;
    public final /* synthetic */ C167N LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18092166u(C166Q c166q, C167N c167n, 03z4<? super C18092166u> r4) {
        super(2, r4);
        this.LLJJIJI = c166q;
        this.LLJJIJIIJIL = c167n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18092166u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneCoinDirectPayUseCase@a8d4.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C166Q c166q = this.LLJJIJI;
            C167N c167n = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c166q.LIZ(c167n, this) == objLJFF) {
                02xm.LIZIZ("OneCoinDirectPayUseCase@a8d4.execute$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OneCoinDirectPayUseCase@a8d4.execute$1");
        return unit;
    }
}
