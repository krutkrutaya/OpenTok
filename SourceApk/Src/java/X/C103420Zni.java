package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$runStrategySync$result$1", f = "StrategyGraphContainer.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0Zni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103420Zni extends 03z8 implements Function2<033M, 03z4<? super 0GEs>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 0GEL LLJJIJIIJIL;
    public final /* synthetic */ 0AJx LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103420Zni(0GEL r2, 0AJx r3, 03z4<? super C103420Zni> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C103420Zni(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0GEs r10;
        long jMin;
        02xm.LIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.getClass();
                jMin = Math.min(3000L, 3000L);
                try {
                    C103430Znj c103430Znj = new C103430Znj(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                    this.LL = jMin;
                    this.LLJJIJI = 1;
                    obj = 0EJW.LIZIZ(jMin, c103430Znj, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1");
                        return objLJFF;
                    }
                } catch (07fd e) {
                    e = e;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("runStrategySync timeout=");
                    sbLIZ.append(jMin);
                    sbLIZ.append(" error:");
                    sbLIZ.append(e.getMessage());
                    r10 = 0AJx.LJIILL(02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1");
                    return r10;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jMin = this.LL;
                try {
                    042g.LIZIZ(obj);
                } catch (07fd e2) {
                    e = e2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("runStrategySync timeout=");
                    sbLIZ2.append(jMin);
                    sbLIZ2.append(" error:");
                    sbLIZ2.append(e.getMessage());
                    r10 = 0AJx.LJIILL(02y4.LIZIZ(sbLIZ2));
                    02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1");
                    return r10;
                }
            }
            r10 = (0GEs) obj;
        } catch (Exception e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("runStrategySync error:");
            sbLIZ3.append(e3.getMessage());
            r10 = 0AJx.LJIILL(02y4.LIZIZ(sbLIZ3));
        }
        02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategySync$result$1");
        return r10;
    }
}
