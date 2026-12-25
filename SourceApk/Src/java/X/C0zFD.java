package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.handler.MallHistoryRecordHandler$loadAsync$2", f = "MallHistoryRecordHandler.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0ZFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFD extends 03z8 implements Function2<Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZFD(Function1<? super Throwable, Unit> function1, 03z4<? super C0ZFD> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZFD c0zfd = new C0ZFD(this.LLJJIJIIJIL, r4);
        c0zfd.LLJJIJI = obj;
        return c0zfd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallHistoryRecordHandler@be23.loadAsync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Throwable th = (Throwable) this.LLJJIJI;
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C0ZFE c0zfe = new C0ZFE(th, null, this.LLJJIJIIJIL);
            this.LL = 1;
            if (040A.LJI(this, r3, c0zfe) == objLJFF) {
                02xm.LIZIZ("MallHistoryRecordHandler@be23.loadAsync$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MallHistoryRecordHandler@be23.loadAsync$2");
        return unit;
    }
}
