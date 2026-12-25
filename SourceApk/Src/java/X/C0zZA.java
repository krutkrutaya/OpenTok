package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.MallHistoryResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.handler.MallHistoryRecordHandler$loadAsync$1", f = "MallHistoryRecordHandler.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0zZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zZA extends 03z8 implements Function2<MallHistoryResponse, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<C0zZG, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C0zZB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0zZA(Function1<? super C0zZG, Unit> function1, C0zZB c0zZB, 03z4<? super C0zZA> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c0zZB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0zZA c0zZA = new C0zZA(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0zZA.LLJJIJI = obj;
        return c0zZA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallHistoryRecordHandler@be23.loadAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MallHistoryResponse mallHistoryResponse = (MallHistoryResponse) this.LLJJIJI;
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C0zZE c0zZE = new C0zZE(this.LLJJIJIIJIL, this.LLJJIJIL, mallHistoryResponse, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c0zZE) == objLJFF) {
                02xm.LIZIZ("MallHistoryRecordHandler@be23.loadAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MallHistoryRecordHandler@be23.loadAsync$1");
        return unit;
    }
}
