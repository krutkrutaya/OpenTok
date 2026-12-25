package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.quota.AIGCQuotaManager$refreshQuota$1", f = "AIGCQuotaManager.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0U6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07740U6q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Source LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C07740U6q(Source source, Function1<? super Integer, Unit> function1, 03z4<? super C07740U6q> r4) {
        super(2, r4);
        this.LLJJIJI = source;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C07740U6q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCQuotaManager@7d8a.refreshQuota$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LWI r0 = 0LWI.LIZ;
            Source source = this.LLJJIJI;
            this.LL = 1;
            r0.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C07750U6r(source, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCQuotaManager@7d8a.refreshQuota$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        07e7.LJ(new C09600UDu(((Number) obj).intValue(), this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCQuotaManager@7d8a.refreshQuota$1");
        return unit;
    }
}
