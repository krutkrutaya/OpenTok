package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.Surface;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ProductInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionVM;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard.TTPlusCardData;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1684614Yl extends 1Hme {
    public final ComposeView LL;
    public final C1522713oK LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public final 01X7<Boolean> LLJJIJIL;
    public final 01X7<Boolean> LLJJJ;
    public final 01X7<Boolean> LLJJJIL;
    public final 01X7<Boolean> LLJJJJ;
    public final long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<IapProductDetail> LLJL;
    public final ProductInfo LLJLIL;
    public ViewModelStore LLJLILLLLZIIL;
    public SubscriptionVM LLJLL;
    public boolean LLJLLIL;
    public final FrameLayout LLJLLL;
    public final SmartImageView LLJZ;
    public C03UB LLJZIJLIL;
    public 0CcT LLL;
    public 0IRY LLLF;
    public C1685214Yr LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1684614Yl(Context context, AttributeSet attributeSet, int i) {
        SubscriptionStatusInfo subscriptionStatusInfo;
        SubscriptionInfo subscriptionInfo;
        OfferInfo offerInfo;
        super(context, attributeSet, i);
        this.LLJJIJI = 0KEz.LIZ();
        Boolean bool = Boolean.FALSE;
        this.LLJJIJIL = 009z.LJI(bool);
        this.LLJJJ = 009z.LJI(bool);
        this.LLJJJIL = 009z.LJI(bool);
        this.LLJJJJ = 009z.LJI(bool);
        this.LLJJJJJIL = 200L;
        MutableLiveData<IapProductDetail> mutableLiveData = new MutableLiveData<>();
        this.LLJL = mutableLiveData;
        C03T8 c03t8 = new C03T8();
        c03t8.LIZIZ = true;
        this.LLJZIJLIL = C03WD.LIZ().LJ(c03t8);
        this.LLL = new 0CcT() { // from class: X.14Ym
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ C07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return this.LL.LLJLLL;
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final /* synthetic */ boolean pe() {
                return true;
            }
        };
        00fM.we(2131562008, 00fM.gf(context), this);
        ComposeView composeViewFindViewById = findViewById(2131397657);
        this.LL = composeViewFindViewById;
        this.LLJLLL = (FrameLayout) findViewById(2131397658);
        this.LLJZ = (SmartImageView) findViewById(2131397659);
        if (composeViewFindViewById != null) {
            composeViewFindViewById.setViewCompositionStrategy(01Xl.LIZIZ);
        }
        AdFreeSubscription adFreeSubscriptionLIZ = C2770047f.LIZ();
        ProductInfo productInfo = (adFreeSubscriptionLIZ == null || (subscriptionStatusInfo = adFreeSubscriptionLIZ.subscriptionStatusInfo) == null || (subscriptionInfo = subscriptionStatusInfo.subscriptionInfo) == null || (offerInfo = subscriptionInfo.offerInfo) == null) ? null : offerInfo.productInfo;
        this.LLJLIL = productInfo;
        C1521313o6 c1521313o6 = C1521313o6.LIZ;
        String str = productInfo != null ? productInfo.merchantId : null;
        c1521313o6.getClass();
        C1521313o6.LIZJ(str, productInfo, mutableLiveData, 1);
    }

    public final 01X7<Boolean> getCardAnimationBenefitShow() {
        return this.LLJJJ;
    }

    public final 01X7<Boolean> getCardAnimationDescShow() {
        return this.LLJJJIL;
    }

    public final 01X7<Boolean> getCardAnimationPriceShow() {
        return this.LLJJIJIL;
    }

    public final TTPlusCardData getCardData() {
        Object c030f;
        String cardInsertStatus;
        CardInsertInfo cardInsertInfo;
        try {
            Aweme aweme = this.LLJJIJIIJIL;
            if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (cardInsertStatus = cardInsertInfo.getCardInsertStatus()) == null) {
                cardInsertStatus = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c030f = (TTPlusCardData) C03PN.LIZ(cardInsertStatus, TTPlusCardData.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (TTPlusCardData) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final C1522713oK getKevaHelper() {
        return this.LLJJIJI;
    }

    public final 01X7<Boolean> getLoading() {
        return this.LLJJJJ;
    }
}
