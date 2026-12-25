package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarPointsReelKt$AnimatedPointsNumber$2$1", f = "CalendarPointsReel.kt", l = {49, 50}, m = "invokeSuspend")
/* renamed from: X.0tRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157980tRm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C157990tRn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157980tRm(C157990tRn c157990tRn, String str, 03z4<? super C157980tRm> r4) {
        super(2, r4);
        this.LLJJIJI = c157990tRn;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157980tRm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CalendarPointsReelKt@e68f.AnimatedPointsNumber$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C157990tRn c157990tRn = this.LLJJIJI;
            c157990tRn.LIZ = c157990tRn.LIZIZ;
            c157990tRn.LIZIZ = this.LLJJIJIIJIL;
            00dz<Float, 01iI> r1 = c157990tRn.LIZJ;
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            this.LL = 1;
            if (r1.LJI(fLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("CalendarPointsReelKt@e68f.AnimatedPointsNumber$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CalendarPointsReelKt@e68f.AnimatedPointsNumber$2$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        00dz<Float, 01iI> r6 = this.LLJJIJI.LIZJ;
        Float fLIZLLL2 = 07Hl.LIZLLL(1.0f);
        02Va r8 = 00eK.LJ(800, 0, 00eD.LIZLLL, 2);
        this.LL = 2;
        if (00dz.LIZLLL(r6, fLIZLLL2, r8, (Function1) null, this, 12) == objLJFF) {
            02xm.LIZIZ("CalendarPointsReelKt@e68f.AnimatedPointsNumber$2$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CalendarPointsReelKt@e68f.AnimatedPointsNumber$2$1");
        return unit2;
    }
}
