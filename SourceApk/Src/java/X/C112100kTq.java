package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleBrief;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleDealRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.recommend.PdpRecommendMgr$fetchBundleDealData$1", f = "PdpRecommendMgr.kt", l = {480}, m = "invokeSuspend")
/* renamed from: X.0kTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112100kTq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PdpViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ C118790ki7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112100kTq(C118790ki7 c118790ki7, 03z4<? super C112100kTq> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c118790ki7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112100kTq(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map map;
        List listLJLJL;
        PdpViewModel pdpViewModel;
        String str;
        BundleBrief bundleBrief;
        Map map2;
        Object obj2;
        SellerInfo sellerInfo;
        Object objLIZJ = obj;
        02xm.LIZ("PdpRecommendMgr@a78b.fetchBundleDealData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            PdpViewModel pdpViewModel2 = this.LLJJIJIIJIL.LIZ;
            ProductPackStruct productPackStruct = pdpViewModel2.LLJLL;
            String str2 = null;
            String str3 = (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null) ? null : sellerInfo.sellerId;
            IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModel2.LLJJL;
            String string = (pdpEnterParam == null || (map2 = pdpEnterParam.trackParams) == null || (obj2 = map2.get("author_id")) == null) ? null : obj2.toString();
            0T8x r1 = IPdpStarter.LIZ;
            IPdpStarter.PdpEnterParam pdpEnterParam2 = this.LLJJIJIIJIL.LIZ.LLJJL;
            r1.getClass();
            int iLIZJ = 0T8x.LIZJ(pdpEnterParam2);
            IPdpStarter.PdpEnterParam pdpEnterParam3 = this.LLJJIJIIJIL.LIZ.LLJJL;
            String str4 = pdpEnterParam3 != null ? pdpEnterParam3.chainKey : null;
            int i2 = 0JZG.LIZ;
            if (pdpEnterParam3 == null || (map = pdpEnterParam3.trackParams) == null) {
                map = new HashMap();
            }
            int[] iArrLJFF = 0JZG.LJFF(map);
            if (iArrLJFF == null || (listLJLJL = 03BU.LJLJL(iArrLJFF)) == null) {
                listLJLJL = 03FD.INSTANCE;
            }
            pdpViewModel = this.LLJJIJIIJIL.LIZ;
            1NR2 r2 = PdpApi.LIZ;
            ProductPackStruct productPackStruct2 = pdpViewModel.LLJLL;
            List<String> list = (productPackStruct2 == null || (bundleBrief = productPackStruct2.bundleBrief) == null) ? null : bundleBrief.bundleIdList;
            Integer numLJ = C362707Hl.LJ(iLIZJ);
            ProductPackStruct productPackStruct3 = this.LLJJIJIIJIL.LIZ.LLJLL;
            if (productPackStruct3 != null) {
                str = productPackStruct3.defaultAddressId;
                str2 = productPackStruct3.productId;
            } else {
                str = null;
            }
            BundleDealRequest bundleDealRequest = new BundleDealRequest(list, str3, str4, string, numLJ, listLJLJL, str, str2);
            this.LL = pdpViewModel;
            this.LLJJIJI = 1;
            objLIZJ = r2.LIZJ(bundleDealRequest, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("PdpRecommendMgr@a78b.fetchBundleDealData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            pdpViewModel = this.LL;
            042g.LIZIZ(objLIZJ);
        }
        pdpViewModel.P = (BundleInfoResponse) objLIZJ;
        C118790ki7 c118790ki7 = this.LLJJIJIIJIL;
        PdpViewModel pdpViewModel3 = c118790ki7.LIZ;
        pdpViewModel3.R = true;
        pdpViewModel3.setState(new AwS541S0100000_20_I1(c118790ki7, 943));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpRecommendMgr@a78b.fetchBundleDealData$1");
        return unit;
    }
}
