package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$FisheyeCarousel$5$1$1", f = "FishEyeCarousel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gZH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126260gZH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1ars LL;
    public final /* synthetic */ 01rI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126260gZH(1ars r2, 01rI r3, 03z4<? super C126260gZH> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126260gZH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1ars r1 = this.LL;
        if (this.LLJJIJI.LIZ()) {
            r1.LIZ();
        } else {
            r1.getClass();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FishEyeCarouselKt@275.FisheyeCarousel$5$1$1");
        return unit;
    }
}
