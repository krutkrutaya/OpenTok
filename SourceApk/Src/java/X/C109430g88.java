package X;

import com.ss.android.ugc.aweme.trace.impl.TraceLogImpl;
import com.ss.android.ugc.aweme.trace.model.TraceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$log$2", f = "TraceLogImpl.kt", l = {133, 134}, m = "invokeSuspend")
/* renamed from: X.0g88, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109430g88 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TraceLogImpl LLJJIJI;
    public final /* synthetic */ C109440g89 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109430g88(TraceLogImpl traceLogImpl, C109440g89 c109440g89, 03z4<? super C109430g88> r4) {
        super(2, r4);
        this.LLJJIJI = traceLogImpl;
        this.LLJJIJIIJIL = c109440g89;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109430g88(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("TraceLogImpl@8707.log$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI.LIZ);
            sbLIZ.append('_');
            TraceLogImpl traceLogImpl = this.LLJJIJI;
            long j = traceLogImpl.LIZIZ;
            traceLogImpl.LIZIZ = 1 + j;
            sbLIZ.append(j);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C109440g89 c109440g89 = this.LLJJIJIIJIL;
            TraceItem traceItem = new TraceItem(strLIZIZ, c109440g89.LIZ, c109440g89.LIZIZ, c109440g89.LIZJ, c109440g89.LIZLLL, c109440g89.LJ, c109440g89.LJFF, 07Hl.LJFF(c109440g89.LJI), this.LLJJIJIIJIL.LJII);
            0qZT r6 = this.LLJJIJI.LJIIJJI;
            this.LL = 1;
            r6.getClass();
            objLJI = m.LJIIIZ().LIZJ(31744, "studio_trace_4kb_limit", true, true) ? 040A.LJI(this, r6.LIZ, new 0qZP(r6, traceItem, (03z4) null)) : 040A.LJI(this, r6.LIZ, new 0qZQ(r6, traceItem, (03z4) null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("TraceLogImpl@8707.log$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TraceLogImpl@8707.log$2");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        if (!((Boolean) objLJI).booleanValue()) {
            TraceLogImpl traceLogImpl2 = this.LLJJIJI;
            this.LL = 2;
            if (traceLogImpl2.LJI(this) == objLJFF) {
                02xm.LIZIZ("TraceLogImpl@8707.log$2");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TraceLogImpl@8707.log$2");
        return unit2;
    }
}
