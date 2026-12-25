package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionExposureItem;
import com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel$request$2", f = "AuctionViewModel.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.1Dcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162641Dcp extends 03z8 implements Function2<033M, 03z4<? super AuctionChannelData>, Object> {
    public int LL;
    public final /* synthetic */ AuctionViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ AuctionChannelData.Tab LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ List<AuctionExposureItem> LLJJJJJIL;
    public final /* synthetic */ C162611Dcm LLJJJJLIIL;
    public final /* synthetic */ HashMap<String, Object> LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162641Dcp(AuctionViewModel auctionViewModel, String str, int i, boolean z, AuctionChannelData.Tab tab, String str2, List<AuctionExposureItem> list, C162611Dcm c162611Dcm, HashMap<String, Object> map, boolean z2, 03z4<? super C162641Dcp> r12) {
        super(2, r12);
        this.LLJJIJI = auctionViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = tab;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = c162611Dcm;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C162641Dcp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object objLIZ = obj;
        02xm.LIZ("AuctionViewModel@472e.request$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C163391De2 c163391De2 = this.LLJJIJI.LL;
            String str2 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            AuctionChannelData.Tab tab = this.LLJJJIL;
            String str3 = null;
            if (tab == null || this.LLJJLIIIJLLLLLLLZ) {
                tab = null;
            }
            String str4 = this.LLJJJJ;
            List<AuctionExposureItem> list = this.LLJJJJJIL;
            C162611Dcm c162611Dcm = this.LLJJJJLIIL;
            String str5 = c162611Dcm != null ? c162611Dcm.LIZ : null;
            HashMap<String, Object> map = this.LLJJL;
            if (c162611Dcm != null) {
                str = c162611Dcm.LJ;
                str3 = c162611Dcm.LJFF;
            } else {
                str = null;
            }
            this.LL = 1;
            objLIZ = c163391De2.LIZ(str2, i2, z, tab, str4, list, str5, map, str, str3, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("AuctionViewModel@472e.request$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("AuctionViewModel@472e.request$2");
        return objLIZ;
    }
}
