package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.model.DynamicSearchResponseData;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.LiveVerticalAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.LiveVerticalAssem$onViewCreated$3$1", f = "LiveVerticalAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1478713hE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ LiveVerticalAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1478713hE(LiveVerticalAssem liveVerticalAssem, String str, long j, InterfaceC252503z4<? super C1478713hE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = liveVerticalAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1478713hE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveVerticalAssem@d986.onViewCreated$3$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            LiveVerticalAssem.Ys(this.LL, false, 1, ((DynamicSearchResponseData) this.LL.LLJJIJIL.LJI(this.LLJJIJI, DynamicSearchResponseData.class)).response, 0, 07Hl.LJFF(this.LLJJIJIIJIL), 16);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveVerticalAssem@d986.onViewCreated$3$1");
        return unit;
    }
}
