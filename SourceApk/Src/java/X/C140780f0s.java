package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.widget.SparkleAnimation$playBody$2$2", f = "SuggestedHighlightSparkleView.kt", l = {167, 168}, m = "invokeSuspend")
/* renamed from: X.0f0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140780f0s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0f16 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140780f0s(C0f16 c0f16, 03z4<? super C140780f0s> r3) {
        super(2, r3);
        this.LLJJIJI = c0f16;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C140780f0s(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkleAnimation@8db2.playBody$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz<Float, 01iI> r1 = this.LLJJIJI.LIZ;
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            this.LL = 1;
            if (r1.LJI(fLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        00dz<Float, 01iI> r6 = this.LLJJIJI.LIZ;
        Float fLIZLLL2 = 07Hl.LIZLLL(1.0f);
        02Va r8 = 00eK.LJ(805, 0, 0sy3.LJ, 2);
        this.LL = 2;
        if (00dz.LIZLLL(r6, fLIZLLL2, r8, (Function1) null, this, 12) == objLJFF) {
            02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SparkleAnimation@8db2.playBody$2$2");
        return unit2;
    }
}
