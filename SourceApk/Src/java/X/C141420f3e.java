package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedEntranceKt$SocialThoughtAggregatedEntrance$onTap$1$1$1", f = "SocialThoughtAggregatedEntrance.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0f3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141420f3e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<C141850f4v> LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJJJ;
    public final /* synthetic */ List<00dz<Float, 01iI>> LLJJJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141420f3e(boolean z, boolean z2, List<C141850f4v> list, Function0<Boolean> function0, 00dz<Float, 01iI> r6, List<00dz<Float, 01iI>> list2, 01X7<Boolean> r8, 03z4<? super C141420f3e> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = list;
        this.LLJJJIL = function0;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C141420f3e c141420f3e = new C141420f3e(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c141420f3e.LLJJIJI = obj;
        return c141420f3e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        02xm.LIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJI;
            if (this.LLJJIJIIJIL && this.LLJJIJIL) {
                040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141430f3f(this.LLJJJJ, null), 3);
                IntRange intRangeLJIIIZ = 0304.LJIIIZ(this.LLJJJ);
                List<00dz<Float, 01iI>> list = this.LLJJJJJIL;
                List<C141850f4v> list2 = this.LLJJJ;
                09Wt r2 = intRangeLJIIIZ.LJIIIIZZ();
                while (r2.LLJJIJIIJIL) {
                    040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141410f3d(r2.nextInt(), list, list2, null), 3);
                }
                this.LLJJIJI = r5;
                this.LL = 1;
                if (03zw.LIZIZ(180L, this) == objLJFF) {
                    02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJJIL.invoke()).booleanValue()) {
            this.LLJJJJLIIL.setValue(Boolean.FALSE);
            if (this.LLJJIJIIJIL && this.LLJJIJIL) {
                040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141440f3g(this.LLJJJJ, null), 3);
                IntRange intRangeLJIIIZ2 = 0304.LJIIIZ(this.LLJJJ);
                List<00dz<Float, 01iI>> list3 = this.LLJJJJJIL;
                List<C141850f4v> list4 = this.LLJJJ;
                09Wt r22 = intRangeLJIIIZ2.LJIIIIZZ();
                while (r22.LLJJIJIIJIL) {
                    040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141400f3c(r22.nextInt(), list3, list4, null), 3);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtAggregatedEntranceKt@9dce.SocialThoughtAggregatedEntrance$onTap$1$1$1");
        return unit;
    }
}
