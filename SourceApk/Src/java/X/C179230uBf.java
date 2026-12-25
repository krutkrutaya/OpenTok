package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mixmall.event.applog.ECMMKDataReportHelper$setController$1", f = "ECMMKDataReportHelper.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0uBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179230uBf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1COF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179230uBf(1COF r2, 03z4<? super C179230uBf> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179230uBf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ECMMKDataReportHelper@e43b.setController$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<0PoH> r1 = this.LLJJIJI.LJIILL().LJJIJIL();
            03gY r0 = new 03gY() { // from class: X.0tqo
                public final Object emit(Object obj2, 03z4 r11) {
                    if (Intrinsics.LJI(obj2, 1CKe.LIZIZ)) {
                        CopyOnWriteArrayList copyOnWriteArrayList = 0G2H.LIZJ;
                        List<C170610tqn> listLLIIL = 03SI.LLIIL(copyOnWriteArrayList);
                        copyOnWriteArrayList.clear();
                        for (C170610tqn c170610tqn : listLLIIL) {
                            0G2H r02 = 0G2H.LIZ;
                            0G2H.LIZ(c170610tqn.LIZ, c170610tqn.LIZLLL, c170610tqn.LIZIZ, c170610tqn.LIZJ, c170610tqn.LJ, false);
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("ECMMKDataReportHelper@e43b.setController$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
