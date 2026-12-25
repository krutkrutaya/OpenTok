package X;

import com.bytedance.android.starship.strategy.graph.CancelableJobImpl;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$runStrategyWithEvent$result$1$1", f = "StrategyGraphContainer.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.0Zng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103400Zng extends 03z8 implements Function2<033M, 03z4<? super 0GEs>, Object> {
    public CancelableJobImpl LL;
    public int LLJJIJI;
    public final /* synthetic */ 0AJx LLJJIJIIJIL;
    public final /* synthetic */ 0GEL LLJJIJIL;
    public final /* synthetic */ Pair<String, Map<String, Object>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103400Zng(0GEL r2, 0AJx r3, Pair pair, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r2;
        this.LLJJJ = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C103400Zng(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            java.lang.String r11 = "StrategyGraphContainer@a2bb.runStrategyWithEvent$result$1$1"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L1c
            if (r0 != r3) goto L14
            com.bytedance.android.starship.strategy.graph.CancelableJobImpl r2 = r12.LL
            goto L9b
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r13)
            r9 = 0
            X.09dY r5 = X.0DrL.LIZIZ()     // Catch: java.lang.Throwable -> Lac
            java.util.UUID r0 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> Lac
            java.lang.String r10 = r0.toString()     // Catch: java.lang.Throwable -> Lac
            X.0AJx r6 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lac
            X.0GEL r2 = r12.LLJJIJIL     // Catch: java.lang.Throwable -> Lac
            kotlin.jvm.internal.AwS100S1100000_16_I1 r1 = new kotlin.jvm.internal.AwS100S1100000_16_I1     // Catch: java.lang.Throwable -> Lac
            r0 = 7
            r1.<init>(r10, r5, r0)     // Catch: java.lang.Throwable -> Lac
            com.bytedance.android.starship.strategy.CancelableJob r2 = r6.registerStrategyCallback(r2, r1)     // Catch: java.lang.Throwable -> Lac
            X.0Aw5 r0 = X.0Aw5.LIZ     // Catch: java.lang.Throwable -> Lae
            kotlin.Pair<java.lang.String, java.util.Map<java.lang.String, java.lang.Object>> r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r8 = r0.getFirst()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> Lae
            kotlin.Pair<java.lang.String, java.util.Map<java.lang.String, java.lang.Object>> r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r7 = r0.getSecond()     // Catch: java.lang.Throwable -> Lae
            java.util.Map r7 = (java.util.Map) r7     // Catch: java.lang.Throwable -> Lae
            java.util.concurrent.ConcurrentHashMap r0 = X.0Aw5.LIZJ     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r0 = r0.get(r8)     // Catch: java.lang.Throwable -> Lae
            X.03gc r0 = (X.03gc) r0     // Catch: java.lang.Throwable -> Lae
            if (r0 != 0) goto L58
            r0 = 0
            goto L64
        L58:
            X.03SV r6 = X.0Aw5.LIZIZ     // Catch: java.lang.Throwable -> Lae
            X.0ZnG r1 = new X.0ZnG     // Catch: java.lang.Throwable -> Lae
            r1.<init>(r8, r10, r7, r9)     // Catch: java.lang.Throwable -> Lae
            r0 = 3
            X.040A.LIZLLL(r6, r9, r9, r1, r0)     // Catch: java.lang.Throwable -> Lae
            r0 = 1
        L64:
            if (r0 != 0) goto L8a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = "Event error:"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            kotlin.Pair<java.lang.String, java.util.Map<java.lang.String, java.lang.Object>> r0 = r12.LLJJJ     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r0 = r0.getFirst()     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lae
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = ", No strategy needed."
            r1.append(r0)     // Catch: java.lang.Throwable -> Lae
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lae
            X.0GEs r0 = X.0AJx.LJIILL(r0)     // Catch: java.lang.Throwable -> Lae
            r5.LJJJZ(r0)     // Catch: java.lang.Throwable -> Lae
        L8a:
            r0 = r2
            com.bytedance.android.starship.strategy.graph.CancelableJobImpl r0 = (com.bytedance.android.starship.strategy.graph.CancelableJobImpl) r0     // Catch: java.lang.Throwable -> Lae
            r12.LL = r0     // Catch: java.lang.Throwable -> Lae
            r12.LLJJIJI = r3     // Catch: java.lang.Throwable -> Lae
            java.lang.Object r13 = r5.LJJIJIL(r12)     // Catch: java.lang.Throwable -> Lae
            if (r13 != r4) goto L9e
            X.02xm.LIZIZ(r11)
            return r4
        L9b:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> La9
        L9e:
            X.0GEs r13 = (X.0GEs) r13     // Catch: java.lang.Throwable -> La9
            if (r2 == 0) goto La5
            r2.cancel()
        La5:
            X.02xm.LIZIZ(r11)
            return r13
        La9:
            r0 = move-exception
            r9 = r2
            goto Lb0
        Lac:
            r0 = move-exception
            goto Lb0
        Lae:
            r0 = move-exception
            r9 = r2
        Lb0:
            if (r9 == 0) goto Lb5
            r9.cancel()
        Lb5:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103400Zng.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
