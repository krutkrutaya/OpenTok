package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.net.URLEncoder;
import kotlin.jvm.internal.AwS83S1000000_29_I1;
import org.json.JSONObject;

/* renamed from: X.13no, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1519513no implements InterfaceC106000m7f {
    public static SubscriptionVM LIZIZ;
    public static ProductInfo LIZLLL;
    public static boolean LJ;
    public static final C1519513no LIZ = new C1519513no();
    public static final MutableLiveData<IapProductDetail> LIZJ = new MutableLiveData<>();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC106000m7f
    public final void LIZ(Context context, final Aweme aweme, String str, String str2, final 1R4v r29) {
        String str3;
        SubscriptionStatusInfo subscriptionStatusInfo;
        SubscriptionInfo subscriptionInfo;
        OfferInfo offerInfo;
        02LM r0;
        final Activity activityLIZ;
        switch (str.hashCode()) {
            case -1158743454:
                if (str.equals("ttPlusNotInterested")) {
                    if (str2 != null) {
                        JSONObject jSONObject = new JSONObject(str2);
                        String strOptString = jSONObject.optString("card_style");
                        int iOptInt = jSONObject.optInt("slide_index", -1);
                        C1522813oL c1522813oL = C1522813oL.LIZ;
                        C1522813oL.LJFF().LJFF(0, 1, iOptInt, strOptString);
                        C1522813oL.LJFF().LJII();
                    }
                    SubscriptionVM subscriptionVM = LIZIZ;
                    if (subscriptionVM != null) {
                        subscriptionVM.Qa3("4", 7, null);
                    }
                    07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_NOT_INTERESTED", "ttplus_card_not_interested", aweme));
                    break;
                }
                break;
            case -790039367:
                if (str.equals("ttPlusClickTerms") && str2 != null) {
                    JSONObject jSONObject2 = new JSONObject(str2);
                    String strOptString2 = jSONObject2.optString("terms_url");
                    String strOptString3 = jSONObject2.optString("card_style");
                    int iOptInt2 = jSONObject2.optInt("slide_index", -1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://webview?url=");
                    sbLIZ.append(URLEncoder.encode(strOptString2, "UTF-8"));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    C1522813oL c1522813oL2 = C1522813oL.LIZ;
                    C1522813oL.LJFF().LJFF(2, 1, iOptInt2, strOptString3);
                    SmartRouter.buildRoute(context, strLIZIZ).open();
                    break;
                }
                break;
            case 930401840:
                if (str.equals("ttPlusSubscribe") && !LJ) {
                    if (str2 != null) {
                        JSONObject jSONObject3 = new JSONObject(str2);
                        String strOptString4 = jSONObject3.optString("card_style");
                        int iOptInt3 = jSONObject3.optInt("slide_index", -1);
                        C1522813oL c1522813oL3 = C1522813oL.LIZ;
                        C1522813oL.LJFF().LJFF(1, 1, iOptInt3, strOptString4);
                    }
                    if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                        MutableLiveData<IapProductDetail> mutableLiveData = LIZJ;
                        if (mutableLiveData.getValue() != null) {
                            LJ = true;
                            C1521313o6 c1521313o6 = C1521313o6.LIZ;
                            ProductInfo productInfo = LIZLLL;
                            IapProductDetail iapProductDetail = (IapProductDetail) mutableLiveData.getValue();
                            ProductInfo productInfo2 = LIZLLL;
                            C1521313o6.LJFF(c1521313o6, 7, context, productInfo, iapProductDetail, productInfo2 != null ? productInfo2.pricePointId : null, LIZIZ, Boolean.FALSE, new InterfaceC1514613n1() { // from class: X.13nn
                                @Override // X.InterfaceC1514613n1
                                public final void LIZ(Object obj) {
                                    C1519513no.LJ = false;
                                    r29.invoke();
                                }

                                @Override // X.InterfaceC1514613n1
                                public final void onSuccess(Object obj) {
                                    C1519513no.LJ = false;
                                    r29.invoke();
                                    07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "ttplus_card_subscribe", aweme));
                                    String str4 = SubscriptionNotificationPrompt._pnsPageId;
                                    C1684314Yi.LJI(activityLIZ, 1, null, null);
                                    C2770047f.LIZJ(null);
                                    C2770047f.LIZLLL(2);
                                }
                            }, null, 0, null, null, false, 7168);
                            break;
                        } else {
                            05XK r1 = new 05XK(activityLIZ);
                            r1.LJIIJJI(2131846394);
                            r1.LJIILIIL();
                            C1521313o6 c1521313o62 = C1521313o6.LIZ;
                            ProductInfo productInfo3 = LIZLLL;
                            str3 = productInfo3 != null ? productInfo3.merchantId : null;
                            c1521313o62.getClass();
                            C1521313o6.LIZJ(str3, productInfo3, mutableLiveData, 1);
                            r29.invoke();
                            break;
                        }
                    }
                }
                break;
            case 1978364503:
                if (str.equals("ttPlusShow")) {
                    LIZIZ = (context == null || (r0 = 04Ae.LIZIZ(context)) == null) ? null : C1513313mo.LIZ(r0);
                    AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
                    LIZLLL = (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (subscriptionInfo = subscriptionStatusInfo.subscriptionInfo) == null || (offerInfo = subscriptionInfo.offerInfo) == null) ? null : offerInfo.productInfo;
                    C1521313o6 c1521313o63 = C1521313o6.LIZ;
                    ProductInfo productInfo4 = LIZLLL;
                    str3 = productInfo4 != null ? productInfo4.merchantId : null;
                    MutableLiveData<IapProductDetail> mutableLiveData2 = LIZJ;
                    c1521313o63.getClass();
                    C1521313o6.LIZJ(str3, productInfo4, mutableLiveData2, 1);
                    if (str2 != null) {
                        String strOptString5 = new JSONObject(str2).optString("card_style");
                        C1522813oL c1522813oL4 = C1522813oL.LIZ;
                        C1522813oL.LJFF().LJIIIZ(aweme, 1, strOptString5, new AwS83S1000000_29_I1(strOptString5, 3));
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.InterfaceC106000m7f
    public final void LIZIZ(String str) {
        C1522813oL c1522813oL = C1522813oL.LIZ;
        C1522813oL.LJFF().LJ(1, str, null);
    }
}
