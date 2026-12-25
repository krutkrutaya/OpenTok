package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule$doFirstHoopPreconnect$2$1", f = "CommerceLandPageRealtimeResourceModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRK extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ CommerceLandPageRealtimeResourceModule LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mRK(CommerceLandPageRealtimeResourceModule commerceLandPageRealtimeResourceModule, String str, AwemeRawAd awemeRawAd, String str2, InterfaceC252503z4<? super C0mRK> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = commerceLandPageRealtimeResourceModule;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mRK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceLandPageRealtimeResourceModule@7cec.doFirstHoopPreconnect$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        CommerceLandPageRealtimeResourceModule commerceLandPageRealtimeResourceModule = this.LL;
        String str = this.LLJJIJI;
        AwemeRawAd awemeRawAd = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        commerceLandPageRealtimeResourceModule.getClass();
        CommerceLandPageRealtimeResourceModule.LIZ(awemeRawAd, str, str2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceLandPageRealtimeResourceModule@7cec.doFirstHoopPreconnect$2$1");
        return unit;
    }
}
