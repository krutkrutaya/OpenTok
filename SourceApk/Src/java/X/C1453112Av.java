package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceBreakdownData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceItem;
import kotlin.jvm.internal.AwS209S0000000_28_I1;

/* renamed from: X.12Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1453112Av extends ConstraintLayout {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 1UaQ LL;

    static {
        02zt r4 = new 02zt(C1453112Av.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitSummaryViewBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public C1453112Av(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1453112Av(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 1UaQ(new AwS209S0000000_28_I1(0));
        00fM.xe(2131564778, 00fM.gf(context), this, true);
    }

    public /* synthetic */ C1453112Av(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final C12B0 getViewBinding() {
        return (C12B0) this.LL.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(PriceBreakdownData priceBreakdownData) {
        String str;
        String str2;
        String str3;
        String str4;
        TuxTextView tuxTextView = getViewBinding().LLJJJ;
        PriceItem priceItem = priceBreakdownData.totalPrice;
        String str5 = priceItem != null ? priceItem.name : null;
        if (str5 == null) {
            str5 = "";
        }
        tuxTextView.setText(str5);
        10KU r2 = new 10KU();
        PriceItem priceItem2 = priceBreakdownData.totalPrice;
        if (priceItem2 == null || (str = priceItem2.price) == null) {
            str = "";
        }
        if (priceItem2 == null || (str2 = priceItem2.currencySymbol) == null) {
            str2 = "";
        }
        r2.LIZJ(0, str, str2, "");
        r2.LJ = 22;
        r2.LJFF = 22;
        r2.LJII = 2131100663;
        r2.LJIIIIZZ = false;
        getViewBinding().LLJJJJ.setText(r2.LIZIZ(getContext()));
        PriceItem priceItem3 = priceBreakdownData.totalPrice;
        if (priceItem3 == null || (str4 = priceItem3.originalPrice) == null || str4.length() == 0) {
            09uO.LIZ(getViewBinding().LLJJJIL);
        } else {
            09uO.LIZJ(getViewBinding().LLJJJIL);
            TuxTextView tuxTextView2 = getViewBinding().LLJJJIL;
            10KU r22 = new 10KU();
            PriceItem priceItem4 = priceBreakdownData.totalPrice;
            String str6 = priceItem4.originalPrice;
            String str7 = priceItem4.currencySymbol;
            if (str7 == null) {
                str7 = "";
            }
            r22.LIZJ(0, str6, str7, "");
            r22.LJ = 91;
            r22.LJFF = 91;
            r22.LJII = 2131100666;
            r22.LJIIIIZZ = true;
            tuxTextView2.setText(r22.LIZIZ(getContext()));
        }
        PriceItem priceItem5 = priceBreakdownData.totalPrice;
        if (priceItem5 == null || (str3 = priceItem5.taxAmountDesc) == null || str3.length() == 0) {
            09uO.LIZ(getViewBinding().LLJJJJJIL);
        } else {
            09uO.LIZJ(getViewBinding().LLJJJJJIL);
            TuxTextView tuxTextView3 = getViewBinding().LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(priceBreakdownData.totalPrice.taxAmountDesc);
            sbLIZ.append(')');
            tuxTextView3.setText(02y4.LIZIZ(sbLIZ));
        }
        String str8 = priceBreakdownData.saveAmount;
        if (str8 == null || str8.length() == 0) {
            09uO.LIZ(getViewBinding().LLJJIJIIJIL);
            09uO.LIZ(getViewBinding().LLJJIJIL);
        } else {
            09uO.LIZJ(getViewBinding().LLJJIJIIJIL);
            09uO.LIZJ(getViewBinding().LLJJIJIL);
            getViewBinding().LLJJIJIIJIL.setText(str8);
        }
    }

    public final void setExpandIconVisible(boolean z) {
        if (z) {
            09uO.LIZJ(getViewBinding().LLJJIJI);
        } else {
            09uO.LIZ(getViewBinding().LLJJIJI);
        }
    }

    public final void setExpandState(boolean z) {
        if (getViewBinding().LLJJIJI.getVisibility() == 8) {
            return;
        }
        00fM.hc(getViewBinding().LLJJIJI, z ? 180.0f : 0.0f);
    }
}
