package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PurchaseRewardInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102160jwO extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C102160jwO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102160jwO(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1090));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1089));
        00fM.xe(2131560450, 00fM.gf(context), this, true);
    }

    private final TuxTextView getPurchaseRewardDesp() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final TuxTextView getPurchaseRewardTitle() {
        return (TuxTextView) this.LL.getValue();
    }

    public final void K(PurchaseRewardInfo purchaseRewardInfo) {
        ECRichText eCRichText = purchaseRewardInfo.bannerTitle;
        if (eCRichText != null) {
            C060E.LJIILL(0, getPurchaseRewardTitle());
            C0k3X.LIZJ(getPurchaseRewardTitle(), eCRichText, "us_purchase_reward_title", null);
        } else {
            0QEz.LIZIZ(getPurchaseRewardTitle());
        }
        ECRichText eCRichText2 = purchaseRewardInfo.bannerDescription;
        if (eCRichText2 == null) {
            0QEz.LIZIZ(getPurchaseRewardDesp());
        } else {
            C060E.LJIILL(0, getPurchaseRewardDesp());
            C0k3X.LIZJ(getPurchaseRewardDesp(), eCRichText2, "us_purchase_reward_des", null);
        }
    }
}
