package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerRender$createMarkerZygote$2$1", f = "PoiMapDetailMarkerRender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1263411Zw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC1262711Zp LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ C1262911Zr LLJJIJIIJIL;
    public final /* synthetic */ C1262811Zq LLJJIJIL;
    public final /* synthetic */ C11ZN LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1263411Zw(InterfaceC1262711Zp interfaceC1262711Zp, float f, C1262911Zr c1262911Zr, C1262811Zq c1262811Zq, C11ZN c11zn, 03z4<? super C1263411Zw> r7) {
        super(2, r7);
        this.LL = interfaceC1262711Zp;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = c1262911Zr;
        this.LLJJIJIL = c1262811Zq;
        this.LLJJJ = c11zn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1263411Zw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailMarkerRender@7f86.createMarkerZygote$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ(this.LLJJIJI);
        this.LLJJIJIIJIL.LJFF.invoke(this.LLJJIJIL.card, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapDetailMarkerRender@7f86.createMarkerZygote$2$1");
        return unit;
    }
}
