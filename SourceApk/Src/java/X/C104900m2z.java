package X;

import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.AttributionData;
import com.ss.android.ugc.aweme.utils.AttributionLandingData;
import com.ss.android.ugc.aweme.utils.NewUserLandingApi;
import com.ss.android.ugc.aweme.utils.UploadAttributionDataRes;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.NewUserLandingApiUtil$uploadDataToServer$1", f = "NewUserLandingApiUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104900m2z extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104900m2z(String str, String str2, String str3, String str4, String str5, String str6, InterfaceC252503z4<? super C104900m2z> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C104900m2z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewUserLandingApiUtil@90de.uploadDataToServer$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String strLIZIZ = C315707ad.LIZIZ(true);
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        05rq r5 = ((NewUserLandingApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ("https://tiktokv.com").create(NewUserLandingApi.class)).LIZ(new AttributionData(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJJ), strLIZIZ).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ());
        final String str = this.LLJJJIL;
        final String str2 = this.LL;
        r5.LIZIZ(new C03CV<UploadAttributionDataRes>() { // from class: X.0m30
            @Override // X.C03CV
            public final void onComplete() {
            }

            @Override // X.C03CV
            public final void onError(Throwable th) {
                C080L c080l = C080L.LIZ;
                C080L.LJFF("request_failed");
            }

            @Override // X.C03CV
            public final void onNext(UploadAttributionDataRes uploadAttributionDataRes) {
                UploadAttributionDataRes uploadAttributionDataRes2 = uploadAttributionDataRes;
                if (uploadAttributionDataRes2.errCode == 0) {
                    AttributionLandingData attributionLandingData = uploadAttributionDataRes2.data;
                    C315707ad.LIZJ(0, attributionLandingData != null ? attributionLandingData.landingData : null, false, jElapsedRealtime, str, str2);
                }
            }

            @Override // X.C03CV
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewUserLandingApiUtil@90de.uploadDataToServer$1");
        return unit;
    }
}
