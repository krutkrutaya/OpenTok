package X;

import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskInfoInternal$finalReject$1", f = "TaskApiUtils.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0T0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0S extends 03z8 implements 038Y<Integer, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;
    public final /* synthetic */ HashMap<String, Object> LLJLIL;
    public final /* synthetic */ 038Y<Integer, String, TaskInfoResponse$Data, Unit> LLJLILLLLZIIL;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0T0S(long j, int i, int i2, int i3, long j2, int i4, String str, String str2, Long l, HashMap<String, Object> map, 038Y<? super Integer, ? super String, ? super TaskInfoResponse$Data, Unit> r15, Function2<? super Integer, ? super Throwable, Unit> function2, 03z4<? super C0T0S> r17) {
        super(3, r17);
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = i4;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = l;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        C0T0S c0t0s = new C0T0S(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, (03z4) obj3);
        c0t0s.LLJJIJI = iIntValue;
        c0t0s.LLJJIJIIJIL = obj2;
        return c0t0s.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$finalReject$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            if (i2 > 0) {
                long j = this.LLJJIJIL;
                int i3 = this.LLJJJ;
                int i4 = this.LLJJJIL;
                int i5 = this.LLJJJJ;
                long j2 = this.LLJJJJJIL;
                int i6 = this.LLJJJJLIIL - 1;
                String str = this.LLJJL;
                String str2 = this.LLJJLIIIJLLLLLLLZ;
                Long l = this.LLJL;
                HashMap<String, Object> map = this.LLJLIL;
                038Y<Integer, String, TaskInfoResponse$Data, Unit> r1 = this.LLJLILLLLZIIL;
                Function2<Integer, Throwable, Unit> function2 = this.LLJLL;
                this.LL = 1;
                if (C0T0H.LJFF(j, i3, i4, i5, j2, i6, str, str2, false, l, map, r1, function2, this) == objLJFF) {
                    C751802xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$finalReject$1");
                    return objLJFF;
                }
            } else {
                this.LLJLL.invoke(07Hl.LJ(i2), obj2);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskInfoInternal$finalReject$1");
        return unit;
    }
}
