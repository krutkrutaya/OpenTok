package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location.serviceimpl.LocationServiceImpl;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.location.serviceimpl.LocationServiceImpl$fetchLocationNew$1$onSuccess$1", f = "LocationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150110hBk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LocationServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Cert LLJJIJIL;
    public final /* synthetic */ Cert LLJJJ;
    public final /* synthetic */ 0IAK LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150110hBk(LocationServiceImpl locationServiceImpl, String str, String str2, Cert cert, Cert cert2, 0IAK r7, Long l, 03z4<? super C150110hBk> r9) {
        super(2, r9);
        this.LL = locationServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = cert;
        this.LLJJJ = cert2;
        this.LLJJJIL = r7;
        this.LLJJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C150110hBk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocationServiceImpl@d607.fetchLocationNew$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIJJ(new C150130hBm(this.LLJJIJIL, this.LLJJJ, this.LL, this.LLJJJIL, this.LLJJJJ, this.LLJJIJI, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocationServiceImpl@d607.fetchLocationNew$1$onSuccess$1");
        return unit;
    }
}
