package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100320jtQ extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C100320jtQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2264));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2266));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2265));
        00fM.xe(2131560217, 00fM.gf(context), this, true);
    }

    private final LinearLayout getBannerContainer() {
        return (LinearLayout) this.LL.getValue();
    }

    private final TuxTextView getBannerDesc() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxIconView getBannerIcon() {
        return (TuxIconView) this.LLJJIJI.getValue();
    }

    public final void LIZ(C100300jtO c100300jtO, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        Integer num = c100300jtO.LIZLLL;
        if (num != null) {
            int iIntValue = num.intValue();
            LinearLayout bannerContainer = getBannerContainer();
            if (bannerContainer != null) {
                Integer numLIZJ = 04Ct.LIZJ(iIntValue, getContext());
                bannerContainer.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
        }
        TuxTextView bannerDesc = getBannerDesc();
        if (bannerDesc != null) {
            bannerDesc.setText(c100300jtO.LIZIZ);
            Integer num2 = c100300jtO.LIZJ;
            if (num2 != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(num2.intValue(), bannerDesc.getContext());
                bannerDesc.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            }
        }
        TuxIconView bannerIcon = getBannerIcon();
        if (bannerIcon != null) {
            Integer num3 = c100300jtO.LJFF;
            if (num3 != null) {
                bannerIcon.setIconRes(num3.intValue());
            }
            Integer num4 = c100300jtO.LJ;
            if (num4 != null) {
                Integer numLIZJ3 = 04Ct.LIZJ(num4.intValue(), bannerIcon.getContext());
                bannerIcon.setTintColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
            }
        }
        C0kQU.LJ(getBannerContainer(), new C123330kpR(), new AwS510S0100000_20_I1(c100300jtO, 193), new AwS361S0200000_20_I1(c100300jtO, orderSubmitAssemViewModel, 68));
    }
}
