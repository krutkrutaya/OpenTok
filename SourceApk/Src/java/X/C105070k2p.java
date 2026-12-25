package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.UserAuctionInfoData;
import java.io.Serializable;

/* renamed from: X.0k2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105070k2p extends Response<UserAuctionInfoData> implements Serializable {
    public static final int $stable = 8;

    public C105070k2p(int i, String str, UserAuctionInfoData userAuctionInfoData) {
        super(i, str, userAuctionInfoData, (Integer) null, (String) null);
    }

    public final boolean isValid() {
        Object obj;
        if (!isCodeOK() || (obj = ((Response) this).data) == null) {
            return false;
        }
        UserAuctionInfoData userAuctionInfoData = (UserAuctionInfoData) obj;
        return (userAuctionInfoData.addressInfo == null || userAuctionInfoData.paymentInfo == null) ? false : true;
    }
}
