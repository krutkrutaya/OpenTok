package X;

import Y.AObjectS161S0100000_24_I1;
import Y.AgS262S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.reference.TakoSearchReferenceSheetKt$TakoSearchReferenceSheetContent$1$2$1", f = "TakoSearchReferenceSheet.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0szL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150430szL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01o0 LLJJIJI;
    public final /* synthetic */ 01rI LLJJIJIIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C150430szL(01o0 r2, 01rI r3, Function1<? super Float, Unit> function1, 03z4<? super C150430szL> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150430szL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoSearchReferenceSheetKt@1771.TakoSearchReferenceSheetContent$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final float fLJLL = this.LLJJIJI.LJLL(C150400szI.LIZ);
            final 09z5 r2 = 009z.LJIIL(new AObjectS161S0100000_24_I1(this.LLJJIJIIJIL, 95));
            final 01o0 r1 = this.LLJJIJI;
            03gM r3 = 07jk.LJIIZILJ(new 03gM<Float>() { // from class: X.0szM
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r2.collect(new C150450szN(r5, fLJLL, r1), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(this.LLJJIJIL, 38);
            this.LL = 1;
            if (r3.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoSearchReferenceSheetKt@1771.TakoSearchReferenceSheetContent$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoSearchReferenceSheetKt@1771.TakoSearchReferenceSheetContent$1$2$1");
        return unit;
    }
}
