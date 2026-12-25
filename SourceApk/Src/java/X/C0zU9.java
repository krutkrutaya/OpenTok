package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZU9 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ UcpServiceImpl LL;
    public final /* synthetic */ CommonAdData LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ IECommerceAddressService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZU9(UcpServiceImpl ucpServiceImpl, AwemeRawAd awemeRawAd, C0ZUA c0zua, IECommerceAddressService iECommerceAddressService) {
        super(1);
        this.LL = ucpServiceImpl;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = c0zua;
        this.LLJJIJIL = iECommerceAddressService;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0ZU8(((Boolean) obj).booleanValue(), this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
