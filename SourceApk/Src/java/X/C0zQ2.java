package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.sparkpreload.ViewCleanupManager$schedule$job$1", f = "ViewCleanupManager.kt", l = {29, 31}, m = "invokeSuspend")
/* renamed from: X.0ZQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQ2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0BIa LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQ2(int i, String str, Function0<Unit> function0, String str2, 0BIa r6, 03z4<? super C0ZQ2> r7) {
        super(2, r7);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = str2;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZQ2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewCleanupManager@d500.schedule$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ViewCleanupManager@d500.schedule$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIL.invoke();
                03SV r0 = C0ZQ3.LIZ;
                C0ZQ3.LIZ(this.LLJJJIL, null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ViewCleanupManager@d500.schedule$job$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C0ZQ1 c0zq1 = new C0ZQ1(this.LLJJIJIIJIL, this.LLJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c0zq1) == objLJFF) {
            02xm.LIZIZ("ViewCleanupManager@d500.schedule$job$1");
            return objLJFF;
        }
        this.LLJJIJIL.invoke();
        03SV r03 = C0ZQ3.LIZ;
        C0ZQ3.LIZ(this.LLJJJIL, null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ViewCleanupManager@d500.schedule$job$1");
        return unit2;
    }
}
