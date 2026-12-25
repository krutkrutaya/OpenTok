package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.ChargePayV3UseCase$execute$1$1$1", f = "ChargePayV3UseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.165t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18065165t extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C18067165v LLJJIJI;
    public final /* synthetic */ C18066165u LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18065165t(C18067165v c18067165v, C18066165u c18066165u, 03z4<? super C18065165t> r4) {
        super(2, r4);
        this.LLJJIJI = c18067165v;
        this.LLJJIJIIJIL = c18066165u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C18065165t c18065165t = new C18065165t(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c18065165t.LL = obj;
        return c18065165t;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChargePayV3UseCase@3d49.execute$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040a r0 = 040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C18064165s(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        02xm.LIZIZ("ChargePayV3UseCase@3d49.execute$1$1$1");
        return r0;
    }
}
