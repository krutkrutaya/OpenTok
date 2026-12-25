package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionApi;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionExposureItem;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionImpressionRequest;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionSessionInfo;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.auction.tracker.AuctionImpressionManager$flush$1$1$successful$1", f = "AuctionImpressionManager.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.13Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1422313Vo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, AuctionExposureItem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1422313Vo(String str, Map<String, AuctionExposureItem> map, InterfaceC252503z4<? super C1422313Vo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1422313Vo(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuctionImpressionManager@a1c9.flush$1$1$successful$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            AuctionApi.API api = AuctionApi.LIZ;
            AuctionImpressionRequest auctionImpressionRequest = new AuctionImpressionRequest("SubFeedType_Channel_Feed_Auction", C03SI.LLIIL(this.LLJJIJIIJIL.values()), new AuctionSessionInfo(this.LLJJIJI));
            this.LL = 1;
            obj = api.writeImpression(auctionImpressionRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AuctionImpressionManager@a1c9.flush$1$1$successful$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(((06GO) obj).LIZLLL());
        02xm.LIZIZ("AuctionImpressionManager@a1c9.flush$1$1$successful$1");
        return boolValueOf;
    }
}
