package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.prefetch.manager.NativePerfetchManager$startPrefetch$job$1$1$3$1", f = "NativePerfetchManager.kt", l = {200}, m = "invokeSuspend")
/* renamed from: X.1Cbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136401Cbb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C136441Cbf LLJJIJIIJIL;
    public final /* synthetic */ C136351CbW LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function1<C136351CbW, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C136401Cbb(String str, C136441Cbf c136441Cbf, C136351CbW c136351CbW, int i, Function1<? super C136351CbW, Unit> function1, 03z4<? super C136401Cbb> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c136441Cbf;
        this.LLJJIJIL = c136351CbW;
        this.LLJJJ = i;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C136401Cbb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NativePerfetchManager@9cd3.startPrefetch$job$1$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            C136441Cbf c136441Cbf = this.LLJJIJIIJIL;
            C136301CbR.LIZIZ("request_start", "success", str, c136441Cbf.LIZ, null, null, null, null, null, null, c136441Cbf.LJFF, 1008);
            C136391Cba c136391Cba = C136391Cba.LIZ;
            C136441Cbf c136441Cbf2 = this.LLJJIJIIJIL;
            C136351CbW c136351CbW = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            Function1<C136351CbW, Unit> function1 = this.LLJJJIL;
            this.LL = 1;
            if (c136391Cba.LIZ(c136441Cbf2, c136351CbW, i2, function1, this) == objLJFF) {
                02xm.LIZIZ("NativePerfetchManager@9cd3.startPrefetch$job$1$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NativePerfetchManager@9cd3.startPrefetch$job$1$1$3$1");
        return unit;
    }
}
