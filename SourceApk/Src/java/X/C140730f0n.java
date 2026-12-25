package X;

import Y.AObjectS89S0000000_18_I1;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.thinking.TakoThinkingSheetKt$TakoThinkingSheet$5$1$2", f = "TakoThinkingSheet.kt", l = {141, 143}, m = "invokeSuspend")
/* renamed from: X.0f0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140730f0n extends 03z8 implements Function2<Pair<? extends List<? extends 0t0B>, ? extends Integer>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<List<0t0B>> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 01jD LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140730f0n(03KJ<List<0t0B>> r2, 05Kr r3, 01jD r4, 01X7<Boolean> r5, 03z4<? super C140730f0n> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C140730f0n c140730f0n = new C140730f0n(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c140730f0n.LLJJIJI = obj;
        return c140730f0n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) ((Pair) this.LLJJIJI).getFirst();
            03KJ<List<0t0B>> r1 = this.LLJJIJIIJIL;
            Object obj2 = r1.element;
            r1.element = list;
            if (obj2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1$2");
                return unit;
            }
            if (!Intrinsics.LJI(list, obj2)) {
                this.LLJJIJIL.element = true;
            }
            if (!this.LLJJIJIL.element || ((Boolean) this.LLJJJIL.getValue()).booleanValue() || list.isEmpty()) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1$2");
                return unit2;
            }
            AObjectS89S0000000_18_I1 aObjectS89S0000000_18_I1 = new AObjectS89S0000000_18_I1(2);
            this.LL = 1;
            if (009Q.LIZJ(this, aObjectS89S0000000_18_I1) == objLJFF) {
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1$2");
                return unit3;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            01jD r12 = this.LLJJJ;
            int iLJI = r12.LJI();
            this.LL = 2;
            if (01jD.LJFF(r12, iLJI, this) == objLJFF) {
                02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1$2");
                return objLJFF;
            }
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("TakoThinkingSheetKt@a8f8.TakoThinkingSheet$5$1$2");
        return unit32;
    }
}
