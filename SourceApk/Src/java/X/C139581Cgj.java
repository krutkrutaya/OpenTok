package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.BFFData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.CardConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139581Cgj extends AbstractC139411CgS implements InterfaceC140381Ci1 {
    public final 0SwZ LLJJIJIL;
    public C139401CgR LLJJJ;
    public C140251Cho LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C139581Cgj(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0SwZ r2 = new 0SwZ(context);
        r2.M(this);
        addView(r2, -1, -2);
        this.LLJJIJIL = r2;
    }

    @Override // X.AbstractC139411CgS
    public final void K() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC140381Ci1
    public final void LLZZZIL(096U r5) {
        0Dfx r2;
        if (!Intrinsics.LJI(r5.LIZ, "ec_lynx_card_click") || (r2 = r5.LIZIZ) == null) {
            return;
        }
        int iLIZLLL = 0Mbj.LIZLLL(r2, "should_close_card", 0);
        0Dfx r22 = 0Mbj.LJFF(r2, "route_page");
        if (iLIZLLL == 1) {
            HandlerHook.viewPost(this, new ARunnableS82S0100000_33_I1(this, 3));
        }
        if (r22 == null || 0Mbj.LIZLLL(r22, "page", 0) != 4) {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS82S0100000_33_I1(this, 4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC139411CgS
    public final void M(C139401CgR c139401CgR, long j, GoLiveCard goLiveCard, Integer num) {
        String str;
        CardConfig cardConfig;
        CardConfig cardConfig2;
        Integer num2;
        this.LLJJJ = c139401CgR;
        BFFData bFFData = c139401CgR.LIZLLL;
        int iLIZJ = (bFFData == null || (cardConfig2 = bFFData.cardConfig) == null || (num2 = cardConfig2.height) == null || num2.intValue() <= 0) ? -2 : 05Bb.LIZJ(04BV.LIZIZ(num2));
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        }
        layoutParams.height = iLIZJ;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        0SwZ r1 = this.LLJJIJIL;
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams2 = r1.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iLIZJ;
            } else {
                layoutParams2 = new 00DJ(-1, iLIZJ);
            }
            05CD.LIZJ(r1);
            r1.setLayoutParams(layoutParams2);
        }
        BFFData bFFData2 = c139401CgR.LIZLLL;
        if (bFFData2 == null || (cardConfig = bFFData2.cardConfig) == null || (str = cardConfig.cardSchema) == null) {
            str = "";
        }
        if (str.length() == 0) {
            C079B.LIZJ("FeedLynxCardView schema is empty");
            this.LLJJJIL = null;
            return;
        }
        String str2 = "ecommerce_fyp_lynx_card_" + num;
        int iIntValue = num != null ? num.intValue() : 0;
        String strLIZLLL = c139401CgR.LIZLLL();
        this.LLJJJIL = new C140251Cho(str2, iIntValue, strLIZLLL != null ? 02xx.LJIILIIL(strLIZLLL) : null, str, Long.valueOf(j), null, null);
    }

    @Override // X.InterfaceC140381Ci1
    public final Set<String> events() {
        return Collections.singleton("ec_lynx_card_click");
    }

    @Override // X.AbstractC139411CgS
    public Map<String, String> getContentShowParams() {
        String strLIZLLL;
        Pair[] pairArr = new Pair[2];
        C139401CgR c139401CgR = this.LLJJJ;
        if (c139401CgR == null || (strLIZLLL = c139401CgR.LIZLLL()) == null) {
            strLIZLLL = "";
        }
        pairArr[0] = new Pair("product_id", strLIZLLL);
        pairArr[1] = new Pair("is_lynx", "1");
        return 02y9.LJIIJJI(pairArr);
    }
}
