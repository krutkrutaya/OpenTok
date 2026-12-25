package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$FisheyeCarousel$5$6$1", f = "FishEyeCarousel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aAG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01rI LL;
    public final /* synthetic */ 1Q0Z<0tcE> LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;
    public final /* synthetic */ 009L<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aAG(01rI r2, 1Q0Z<? extends 0tcE> r3, Function1<? super Integer, Unit> function1, 01X7<Boolean> r5, 009L<Integer> r6, 03z4<? super C0aAG> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0aAG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZ() && !((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0tcB.LIZ(this.LLJJJ), this.LLJJIJI);
            if (objLJJLIIIJ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$6$1");
                return unit;
            }
            if (!(objLJJLIIIJ instanceof 0tcl)) {
                this.LLJJIJIIJIL.invoke(07Hl.LJ(0tcB.LIZ(this.LLJJJ)));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$6$1");
        return unit2;
    }
}
