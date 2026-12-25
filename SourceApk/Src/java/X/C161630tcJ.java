package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$CarouselFactory$1$2$1", f = "FishEyeCarousel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161630tcJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<String, UrlModel, 05yD<05zJ>, Unit> LL;
    public final /* synthetic */ InterfaceC161580tcE LLJJIJI;
    public final /* synthetic */ 05yD<05zJ> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C161630tcJ(038Y<? super String, ? super UrlModel, ? super 05yD<05zJ>, Unit> r2, InterfaceC161580tcE interfaceC161580tcE, 05yD<05zJ> r4, 03z4<? super C161630tcJ> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = interfaceC161580tcE;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C161630tcJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FishEyeCarouselKt@275.CarouselFactory$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        038Y<String, UrlModel, 05yD<05zJ>, Unit> r3 = this.LL;
        InterfaceC161580tcE interfaceC161580tcE = this.LLJJIJI;
        r3.invoke(((C161660tcM) interfaceC161580tcE).LIZ, ((C161660tcM) interfaceC161580tcE).LIZLLL, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FishEyeCarouselKt@275.CarouselFactory$1$2$1");
        return unit;
    }
}
