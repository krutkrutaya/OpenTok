package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C143361Cmp implements InterfaceC143911Cni {
    public final AbstractC142521ClT<AbstractC143291Cmi> LIZ;

    public C143361Cmp(AbstractC142521ClT<AbstractC143291Cmi> abstractC142521ClT) {
        this.LIZ = abstractC142521ClT;
    }

    public static void LJFF(UsPopupCardVO usPopupCardVO) {
        PromotionProductPrice promotionProductPrice;
        List<String> list = usPopupCardVO.skuIds;
        SinglePriceItem singlePriceItem = null;
        String str = list != null ? (String) 03SI.LJJLIIIJ(0, list) : null;
        String strValueOf = String.valueOf(usPopupCardVO.productId);
        String str2 = usPopupCardVO.title;
        String str3 = usPopupCardVO.sellerId;
        String str4 = usPopupCardVO.imageUrl;
        PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
        if (promotionInfo != null && (promotionProductPrice = promotionInfo.productPrice) != null) {
            singlePriceItem = promotionProductPrice.minPrice;
        }
        C145681CqZ.LJII(new C145691Cqa(str, strValueOf, str2, str3, str4, singlePriceItem, null));
    }

    public final String LIZ(int i, Integer num, String str, Map map) {
        if (i == 2) {
            if (Intrinsics.LJI(str, "button")) {
                return C144101Co1.LIZJ(new C143961Cnn("c86894").LIZ("d2095"), this.LIZ.LLJJJ, map);
            }
            if (!Intrinsics.LJI(str, "pic")) {
                return C144101Co1.LIZJ(new C143961Cnn("c86894").LIZ("d32978"), this.LIZ.LLJJJ, map);
            }
            C143861Cnd c143861CndLIZ = new C143961Cnn("c86894").LIZ("d4102");
            c143861CndLIZ.LIZJ = num != null ? num.intValue() : 0;
            return C144101Co1.LIZJ(c143861CndLIZ, this.LIZ.LLJJJ, map);
        }
        if (!Intrinsics.LJI(str, "button")) {
            return C144101Co1.LIZJ(new C143961Cnn("c7068").LIZ("d5479"), this.LIZ.LLJJJ, map);
        }
        C143861Cnd c143861CndLIZ2 = new C143961Cnn("c7068").LIZ("d5479");
        C143861Cnd c143861Cnd = new C143861Cnd("w1896");
        c143861Cnd.LIZIZ = c143861CndLIZ2;
        c143861Cnd.LIZLLL = true;
        return C144101Co1.LIZJ(c143861Cnd, this.LIZ.LLJJJ, map);
    }

    public final Map<String, String> LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> mapLLLLL = ((AbstractC142281Cl5) this.LIZ).LLLLL("atmosphere_layout");
        if (mapLLLLL != null) {
            linkedHashMap.putAll(mapLLLLL);
        }
        Map<String, String> mapLLLLL2 = ((AbstractC142281Cl5) this.LIZ).LLLLL("promotion_items");
        if (mapLLLLL2 != null) {
            linkedHashMap.putAll(0Ycp.LIZ(mapLLLLL2, ((AbstractC142281Cl5) this.LIZ).LLLLL("second_promotion_items")));
        }
        Map<String, String> mapLLLLL3 = ((AbstractC142281Cl5) this.LIZ).LLLLL("selling_point_items");
        if (mapLLLLL3 != null) {
            linkedHashMap.putAll(mapLLLLL3);
        }
        C1D6K.LIZLLL(linkedHashMap, ((AbstractC142281Cl5) this.LIZ).LJJIJIL());
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(String str, UsPopupCardVO usPopupCardVO, C146811CsO c146811CsO) {
        Context context;
        AbstractC143291Cmi abstractC143291Cmi;
        int i;
        if (c146811CsO != null) {
            c146811CsO.LJII(System.currentTimeMillis(), "start_click_time");
        }
        String str2 = (usPopupCardVO.platform == 5 && Intrinsics.LJI(str, "button") && ((Boolean) C143941Cnl.LIZ.getValue()).booleanValue()) ? "skip_pdp" : "normal";
        if (c146811CsO != null) {
            c146811CsO.LJIIIIZZ("purchase_path", str2, false);
        }
        T t = this.LIZ.LLJJJ;
        if (t == 0 || (context = t.getContext()) == null) {
            return;
        }
        if (Intrinsics.LJI(str2, "skip_pdp") && (i = usPopupCardVO.buyButtonType) != 0) {
            C139551Cgg c139551Cgg = UsPopupCardVO.Companion;
            Integer numValueOf = Integer.valueOf(i);
            c139551Cgg.getClass();
            String string = C139551Cgg.LIZJ(numValueOf).toast;
            if (string == null) {
                string = context.getString(2131834777);
            }
            Activity topActivity = ActivityStack.getTopActivity();
            if (topActivity != null) {
                05XK r0 = new 05XK(topActivity);
                r0.LJIIL(string);
                r0.LJIILIIL();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str2, "skip_pdp") || (!usPopupCardVO.isSoldOut() && ((abstractC143291Cmi = (AbstractC143291Cmi) this.LIZ.LLJJJ) == null || true != abstractC143291Cmi.M()))) {
            BcmStandardTrack bcmStandardTrack = usPopupCardVO.bcmStandardTrack;
            LJ(usPopupCardVO, c146811CsO, context, str2, LIZ(1, 0, str, bcmStandardTrack != null ? bcmStandardTrack.chainParam : null));
            return;
        }
        String string2 = context.getString(2131834777);
        Activity topActivity2 = ActivityStack.getTopActivity();
        if (topActivity2 != null) {
            05XK r02 = new 05XK(topActivity2);
            r02.LJIIL(string2);
            r02.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:240:0x04ca A[PHI: r8
  0x04ca: PHI (r8v35 java.lang.String) = (r8v1 java.lang.String), (r8v37 java.lang.String) binds: [B:130:0x0215, B:128:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04d4 A[PHI: r18
  0x04d4: PHI (r18v3 java.lang.String) = (r18v0 java.lang.String), (r18v4 java.lang.String) binds: [B:123:0x01fe, B:121:0x01fa] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r77, X.C146811CsO r78, android.content.Context r79, java.lang.String r80, java.lang.String r81) {
        /*
            Method dump skipped, instructions count: 1350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143361Cmp.LJ(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, X.1CsO, android.content.Context, java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC143911Cni
    public int id() {
        return 0;
    }
}
