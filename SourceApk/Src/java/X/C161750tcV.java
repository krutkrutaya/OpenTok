package X;

import Y.AgS20S0310000_24_I1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS255S0000000_24_I1;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$ReportShownItems$1$1", f = "FishEyeCarousel.kt", l = {906, 919}, m = "invokeSuspend")
/* renamed from: X.0tcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161750tcV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ 009L<Function2<int[], Boolean, Unit>> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161750tcV(01rI r2, float f, AtomicBoolean atomicBoolean, 009L<? extends Function2<? super int[], ? super Boolean, Unit>> r5, boolean z, 03z4<? super C161750tcV> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C161750tcV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FishEyeCarouselKt@275.ReportShownItems$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05Kr r8 = new 05Kr();
            09z5 r2 = 009z.LJIIL(new C161740tcU(this.LLJJIJI, this.LLJJIJIIJIL));
            AtomicBoolean atomicBoolean = this.LLJJIJIL;
            final 009L<Function2<int[], Boolean, Unit>> r11 = this.LLJJJ;
            final boolean z = this.LLJJJIL;
            if (((Boolean) C161620tcI.LIZJ.getValue()).booleanValue()) {
                03gM r0 = 07jk.LJIILLIIL(AFwS255S0000000_24_I1.get$arr$(5), r2);
                AgS20S0310000_24_I1 agS20S0310000_24_I1 = new AgS20S0310000_24_I1(r8, z, atomicBoolean, r11, 0);
                this.LL = 1;
                if (r0.collect(agS20S0310000_24_I1, this) == objLJFF) {
                    02xm.LIZIZ("FishEyeCarouselKt@275.ReportShownItems$1$1");
                    return objLJFF;
                }
            } else {
                03gY r02 = new 03gY() { // from class: X.0tcW
                    public final Object emit(Object obj2, 03z4 r4) {
                        ((Function2) r11.getValue()).invoke(obj2, Boolean.valueOf(z));
                        return Unit.LIZ;
                    }
                };
                this.LL = 2;
                if (r2.collect(r02, this) == objLJFF) {
                    02xm.LIZIZ("FishEyeCarouselKt@275.ReportShownItems$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FishEyeCarouselKt@275.ReportShownItems$1$1");
        return unit;
    }
}
