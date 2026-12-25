package X;

import Y.AgS254S0100000_16_I1;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM$queryBatchAweme$1$2", f = "TakoInnerDetailVM.kt", l = {43, 51}, m = "invokeSuspend")
/* renamed from: X.0a3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111990a3r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoInnerDetailVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111990a3r(TakoInnerDetailVM takoInnerDetailVM, String str, 03z4<? super C111990a3r> r4) {
        super(2, r4);
        this.LLJJIJI = takoInnerDetailVM;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111990a3r(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoInnerDetailVM@c568.queryBatchAweme$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aD9 c0aD9 = (C0aD9) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0aD9.queryBatchAweme(str, 0);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        1Ccy r3 = new 1Ccy((03gM) obj, new C112000a3s(this.LLJJIJI, null));
        AgS254S0100000_16_I1 agS254S0100000_16_I1 = new AgS254S0100000_16_I1(this.LLJJIJI, 3);
        this.LL = 2;
        if (r3.collect(agS254S0100000_16_I1, this) == objLJFF) {
            02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoInnerDetailVM@c568.queryBatchAweme$1$2");
        return unit2;
    }
}
