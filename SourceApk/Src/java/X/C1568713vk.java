package X;

import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1568713vk extends C02zD implements Function0<n> {
    public final /* synthetic */ ProfileComponents LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568713vk(User user, ProfileComponents profileComponents) {
        super(0);
        this.LL = profileComponents;
        this.LLJJIJI = user;
    }

    @Override // kotlin.jvm.functions.Function0
    public final n invoke() {
        List<CouponInfo> couponInfo;
        n nVar = this.LL.bizData;
        if (nVar == null) {
            return null;
        }
        User user = this.LLJJIJI;
        BizAccountInfo bizAccountInfo = user.getBizAccountInfo();
        if (bizAccountInfo == null || bizAccountInfo.getCouponInfo() == null) {
            return nVar;
        }
        h hVar = new h();
        BizAccountInfo bizAccountInfo2 = user.getBizAccountInfo();
        if (bizAccountInfo2 != null && (couponInfo = bizAccountInfo2.getCouponInfo()) != null) {
            for (CouponInfo couponInfo2 : couponInfo) {
                n nVar2 = new n();
                nVar2.LJJIFFI(couponInfo2.getCouponId(), "coupon_id");
                nVar2.LJJII("coupon_code", couponInfo2.getCouponCode());
                nVar2.LJJIFFI(couponInfo2.getDiscountRate(), "discount_rate");
                nVar2.LJJII("description", couponInfo2.getDescription());
                nVar2.LJJIFFI(couponInfo2.getStartTime(), "start_time");
                nVar2.LJJIFFI(couponInfo2.getExpireTime(), "expire_time");
                nVar2.LJJII("website", couponInfo2.getWebsite());
                nVar2.LJJII("website_secure", couponInfo2.getWebsiteSecure());
                nVar2.LJJII("received_id", couponInfo2.getReceivedId());
                nVar2.LJJI(Boolean.valueOf(couponInfo2.getFollowersOnly()), "followers_only");
                nVar2.LJJI(Boolean.valueOf(couponInfo2.getRedeemed()), "redeemed");
                hVar.LJJ(nVar2);
            }
        }
        nVar.LJJIJLIJ("coupon_list");
        nVar.LJJ("coupon_list", hVar);
        return nVar;
    }
}
