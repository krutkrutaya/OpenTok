package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$runStrategyWithEvent$result$1", f = "StrategyGraphContainer.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0Znh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103410Znh extends 03z8 implements Function2<033M, 03z4<? super 0GEs>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 0GEL LLJJIJIIJIL;
    public final /* synthetic */ 0AJx LLJJIJIL;
    public final /* synthetic */ Pair<String, Map<String, Object>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C103410Znh(0GEL r2, 0AJx r3, Pair<String, ? extends Map<String, ? extends Object>> pair, 03z4<? super C103410Znh> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C103410Znh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0GEs r11;
        long jMin;
        02xm.LIZ("StrategyGraphContainer@a2bb.runStrategyWithEvent$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.getClass();
                jMin = Math.min(3000L, 3000L);
                try {
                    C103400Zng c103400Zng = new C103400Zng(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
                    this.LL = jMin;
                    this.LLJJIJI = 1;
                    obj = 0EJW.LIZIZ(jMin, c103400Zng, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategyWithEvent$result$1");
                        return objLJFF;
                    }
                } catch (07fd e) {
                    e = e;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("runStrategySync timeout=");
                    sbLIZ.append(jMin);
                    sbLIZ.append(" error:");
                    sbLIZ.append(e.getMessage());
                    r11 = 0AJx.LJIILL(02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategyWithEvent$result$1");
                    return r11;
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
                    r11 = 0AJx.LJIILL(02y4.LIZIZ(sbLIZ2));
                    02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategyWithEvent$result$1");
                    return r11;
                }
            }
            r11 = (0GEs) obj;
        } catch (Exception e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("runStrategySync error:");
            sbLIZ3.append(e3.getMessage());
            r11 = 0AJx.LJIILL(02y4.LIZIZ(sbLIZ3));
        }
        02xm.LIZIZ("StrategyGraphContainer@a2bb.runStrategyWithEvent$result$1");
        return r11;
    }
}
