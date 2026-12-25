package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoPressScaleState$trigger$1", f = "ClothoButtonAtoms.kt", l = {107, 108}, m = "invokeSuspend")
/* renamed from: X.0t4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t4X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0t4W LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t4X(C0t4W c0t4W, 03z4<? super C0t4X> r3) {
        super(2, r3);
        this.LLJJIJI = c0t4W;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0t4X(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoPressScaleState@4fe6.trigger$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0t4W c0t4W = this.LLJJIJI;
            00dz<Float, 01iI> r8 = c0t4W.LIZ;
            Float fLIZLLL = 07Hl.LIZLLL(c0t4W.LIZJ);
            02Va r10 = 00eK.LJ(this.LLJJIJI.LIZLLL, 0, (00e3) null, 6);
            this.LL = 1;
            if (00dz.LIZLLL(r8, fLIZLLL, r10, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("ClothoPressScaleState@4fe6.trigger$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ClothoPressScaleState@4fe6.trigger$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        00dz<Float, 01iI> r82 = this.LLJJIJI.LIZ;
        Float fLIZLLL2 = 07Hl.LIZLLL(1.0f);
        026J<Float> r102 = this.LLJJIJI.LJ;
        this.LL = 2;
        if (00dz.LIZLLL(r82, fLIZLLL2, r102, (Function1) null, this, 12) == objLJFF) {
            02xm.LIZIZ("ClothoPressScaleState@4fe6.trigger$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ClothoPressScaleState@4fe6.trigger$1");
        return unit2;
    }
}
