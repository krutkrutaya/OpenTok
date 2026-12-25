package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleRepository$queryBatchAweme$2", f = "TakoNimbleRepository.kt", l = {67, 68}, m = "invokeSuspend")
/* renamed from: X.0aBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113930aBd extends 03z8 implements Function2<03gY<? super BatchDetailList>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1AZ0 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113930aBd(1AZ0 r2, String str, int i, 03z4<? super C113930aBd> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C113930aBd c113930aBd = new C113930aBd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c113930aBd.LLJJIJI = obj;
        return c113930aBd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r3;
        02xm.LIZ("TakoNimbleRepository@e7fc.queryBatchAweme$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (03gY) this.LLJJIJI;
            TakoNimbleApi takoNimbleApi = (TakoNimbleApi) this.LLJJIJIIJIL.LIZ.getValue();
            if (takoNimbleApi == null) {
                throw new IllegalStateException("TakoNimbleApi init failed: IRetrofitFactory SPI unavailable");
            }
            String str = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = takoNimbleApi.queryBatchAweme(str, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoNimbleRepository@e7fc.queryBatchAweme$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoNimbleRepository@e7fc.queryBatchAweme$2");
                return unit;
            }
            r3 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r3.emit(obj, this) == objLJFF) {
            02xm.LIZIZ("TakoNimbleRepository@e7fc.queryBatchAweme$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoNimbleRepository@e7fc.queryBatchAweme$2");
        return unit2;
    }
}
