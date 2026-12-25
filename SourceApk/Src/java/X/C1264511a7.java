package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.marker.PoiMapDetailMarkerGenerator$tryCreateMarkerZygote$5", f = "PoiMapDetailMarkerGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1264511a7 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C1264211a4 LL;
    public final /* synthetic */ 03KJ<C11ZN> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1264511a7(C1264211a4 c1264211a4, 03KJ<C11ZN> r3, 03z4<? super C1264511a7> r4) {
        super(2, r4);
        this.LL = c1264211a4;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1264511a7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapDetailMarkerGenerator@3173.tryCreateMarkerZygote$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.LIZLLL.invoke(this.LLJJIJI.element);
        02xm.LIZIZ("PoiMapDetailMarkerGenerator@3173.tryCreateMarkerZygote$5");
        return objInvoke;
    }
}
