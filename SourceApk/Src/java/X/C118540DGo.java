package X;

import com.ss.android.ugc.aweme.ecommerce.content.common.communication.jsb.EcContentEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.core.jsb.TransactionEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.jsb.BaseEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.mall.jsb.MallEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.jsb.MixMallEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.marketing.jsb.MarketingJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.mix.jsb.EcMixEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.saas.LegacyJSBService;
import com.ss.android.ugc.aweme.ecommerce.search.service.SearchEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService;
import com.ss.android.ugc.aweme.ecommerce.ug.common.jsb.EcommerceUgJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.hybrid.LiveEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.hybrid.VideoEcommerceJSBridgeServiceImpl;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.LiveEcommerceInfluencerServiceImpl;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118540DGo extends 02zD implements Function0<List<? extends IEcommerceInternalJSBridgeService>> {
    public C118540DGo() {
        super(0);
    }

    public final Object invoke() {
        return 0304.LJIIJJI(new IEcommerceInternalJSBridgeService[]{new BaseEcommerceJSBridgeServiceImpl(), new LegacyJSBService(), new MallEcommerceJSBridgeServiceImpl(), new MixMallEcommerceJSBridgeServiceImpl(), new EcommerceUgJSBridgeServiceImpl(), new TransactionEcommerceJSBridgeServiceImpl(), new SearchEcommerceJSBridgeServiceImpl(), new LiveEcommerceJSBridgeServiceImpl(), new LiveEcommerceInfluencerServiceImpl(), new VideoEcommerceJSBridgeServiceImpl(), new EcContentEcommerceJSBridgeServiceImpl(), new MarketingJSBridgeServiceImpl(), new EcMixEcommerceJSBridgeServiceImpl()});
    }
}
