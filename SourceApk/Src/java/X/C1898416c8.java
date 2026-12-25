package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetail;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import webcast.api.sub.OfferInfo;

/* renamed from: X.16c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898416c8 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(OfferInfo offerInfo, SubscriptionProductDetail subscriptionProductDetail) {
        String str;
        List<SubscriptionProductDetail.PricePhase> list;
        if (offerInfo.offerStartTimestamp == 0 || offerInfo.offerEndTimestamp == 0) {
            if (!C1897816c2.LJIIIZ(offerInfo)) {
                return null;
            }
            C1905316dF c1905316dF = EnumC1900816cW.Companion;
            long j = offerInfo.offerType;
            c1905316dF.getClass();
            return C1905316dF.LIZ(j) == EnumC1900816cW.FREE_TRIAL_7DAYS ? 050n.LJIJI(2131831612) : 050n.LJIJI(2131831614);
        }
        Locale localeLJ = C1923216g8.LJ();
        long j2 = offerInfo.offerStartTimestamp * 1000;
        SimpleDateFormat simpleDateFormat = 0H3R.LIZ;
        String str2 = DateFormat.getDateInstance(2, localeLJ).format(new Date(j2));
        String str3 = DateFormat.getDateInstance(2, localeLJ).format(new Date(offerInfo.offerEndTimestamp * 1000));
        if (subscriptionProductDetail == null || (list = subscriptionProductDetail.pricePhaseList) == null || list.isEmpty()) {
            str = offerInfo.originalMoneyDisplay;
        } else {
            SubscriptionProductDetail.PricePhase pricePhase = (SubscriptionProductDetail.PricePhase) 03SI.LJJLJ(list);
            if (pricePhase == null || (str = pricePhase.price) == null) {
                str = "";
            }
        }
        return 050n.LJIJJ(2131862304, new Object[]{str2, str3, str});
    }
}
