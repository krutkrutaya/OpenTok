package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.text.w;

/* renamed from: X.0ked, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC116630ked {
    public final View LIZ;
    public final InterfaceC116640kee LIZIZ;

    public AbstractC116630ked(View view, SeaSkuPanelViewModel seaSkuPanelViewModel) {
        this.LIZ = view;
        this.LIZIZ = seaSkuPanelViewModel;
    }

    public static String LIZJ(int i, String str) {
        return w.LJJII(str, "{$quantity}", String.valueOf(i), false);
    }

    public abstract int LIZ();

    public final void LIZIZ(String str) {
        Integer num;
        Integer num2;
        if (str == null) {
            return;
        }
        03KJ r3 = new 03KJ();
        r3.element = "";
        03KK r2 = new 03KK();
        int iLIZ = LIZ();
        if (iLIZ == 1) {
            r3.element = "min_quantity_limitation";
            SkuItem skuItemH2 = this.LIZIZ.H2();
            if (skuItemH2 != null && (num = skuItemH2.minBuyQuantity) != null) {
                r2.element = num.intValue();
            }
        } else if (iLIZ == 2) {
            r3.element = "discount_quantity_limitation";
            SkuItem skuItemH22 = this.LIZIZ.H2();
            if (skuItemH22 != null && (num2 = skuItemH22.promotionLimitQuantity) != null) {
                r2.element = num2.intValue();
            }
        }
        12UJ r1 = new 12UJ(this.LIZ);
        r1.LJIIIZ(str);
        r1.LJIIJ();
        C06HB.LIZLLL("tiktokec_toast_show", new AwS202S0300000_20_I1(this, (AbstractC116630ked) r3, (03KJ<String>) r2, (03KK) 105));
    }
}
