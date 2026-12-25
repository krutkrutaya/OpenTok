package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;

/* renamed from: X.1Cko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142111Cko {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PopProductResp popProductResp, boolean z) {
        if (0Y2I.LIZ() && !z && popProductResp.cardType == 1) {
            Product product = popProductResp.product;
            if ((product == null || product.productType != 2) && popProductResp.lynxCardInfo == null) {
                popProductResp.lynxCardInfo = new LynxCardInfo(C141551Cju.LIZ(), String.valueOf(popProductResp.popCardId), 1, 0, null, null);
            }
        }
    }

    public static boolean LIZIZ(UsPopupCardVO usPopupCardVO) {
        return C07CV.LIZ(LIZJ(usPopupCardVO));
    }

    public static String LIZJ(UsPopupCardVO usPopupCardVO) {
        LynxCardInfo lynxCardInfo;
        String str;
        return (usPopupCardVO == null || (lynxCardInfo = usPopupCardVO.lynxCardInfo) == null || (str = lynxCardInfo.lynxCardSchema) == null) ? "" : str;
    }
}
