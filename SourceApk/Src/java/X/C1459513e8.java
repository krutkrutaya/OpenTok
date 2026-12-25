package X;

import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import com.ss.android.ugc.aweme.touchpoint.serviceimpl.IncentiveAdService;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1459513e8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ IncentiveAdService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1459513e8(String str, String str2, String str3, IncentiveAdService incentiveAdService, String str4, int i, int i2, List<String> list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = incentiveAdService;
        this.LLJJJ = str4;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C13AT c13atLIZIZ;
        0D7B r5;
        0qGS r1 = 0qGS.LIZ;
        String str = this.LL;
        r1.getClass();
        HashMap<String, Object> mapLIZJ = 0qGS.LIZJ(str);
        HashMap<String, String> mapLIZLLL = 0qGS.LIZLLL(this.LLJJIJI);
        HashMap<String, Object> mapLIZJ2 = 0qGS.LIZJ(this.LLJJIJIIJIL);
        this.LLJJIJIL.LJFF = mapLIZLLL;
        IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
        if (iMultiDomainService != null && (r5 = iMultiDomainService.LIZJ()) != null) {
            String str2 = this.LLJJJ;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r5.LJIIIIZZ(this.LLJJJIL, this.LLJJJJ, str2, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, this.LLJJIJI, this.LLJJJJJIL, mapLIZJ != null ? Intrinsics.LJI(mapLIZJ.get("enable_prefetch"), Boolean.TRUE) : false);
        }
        ICommerceSaasService iCommerceSaasService = (ICommerceSaasService) PluggableExtentionKt.pluggableSpi$default(ICommerceSaasService.class, false, false, false, 14, (Object) null);
        if (iCommerceSaasService != null && (c13atLIZIZ = iCommerceSaasService.LIZIZ()) != null) {
            c13atLIZIZ.watchNext(mapLIZJ, mapLIZLLL, mapLIZJ2, null);
        }
        return Unit.LIZ;
    }
}
