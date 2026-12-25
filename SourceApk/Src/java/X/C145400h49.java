package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem.PcsIndustrySelectBottomAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0h49, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145400h49 extends 02zD implements Function2<UIAssem, C145020h3X, Unit> {
    public final /* synthetic */ PcsIndustrySelectBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145400h49(PcsIndustrySelectBottomAssem pcsIndustrySelectBottomAssem) {
        super(2);
        this.LL = pcsIndustrySelectBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer numValueOf;
        031L r0;
        Integer numValueOf2;
        C145020h3X c145020h3X = (C145020h3X) obj2;
        boolean z = c145020h3X.LLJJIJIIJIL != 0;
        boolean z2 = c145020h3X.LLJJJJ || c145020h3X.LLJJJJJIL;
        boolean z3 = z && c145020h3X.LLJJL && !z2;
        AbstractC145540h4N abstractC145540h4NMa3 = this.LL.Ts().Ma3(c145020h3X);
        Integer numValueOf3 = null;
        int iIntValue = (abstractC145540h4NMa3 == null || (numValueOf2 = Integer.valueOf(abstractC145540h4NMa3.LIZ)) == null) ? 2131862010 : numValueOf2.intValue();
        031L r1 = this.LL.LLJJIJI;
        if (r1 != null) {
            r1.setText(050n.LJIJI(iIntValue));
        }
        if (this.LL.Ts().LLJJJJ && C141490gxq.LIZ() && (r0 = this.LL.LLJJIJI) != null) {
            r0.setLoading(z2);
        }
        PcsIndustrySelectBottomAssem pcsIndustrySelectBottomAssem = this.LL;
        031L r5 = pcsIndustrySelectBottomAssem.LLJJIJI;
        if (r5 != null) {
            r5.setEnabled(z3);
            Context context = r5.getContext();
            if (z3) {
                numValueOf = 04Ct.LIZJ(2131107763, context);
            } else {
                Integer numLIZJ = 04Ct.LIZJ(2131107763, context);
                if (numLIZJ != null) {
                    int iIntValue2 = numLIZJ.intValue();
                    numValueOf = Integer.valueOf(Color.argb((int) (Color.alpha(iIntValue2) * 0.4f), Color.red(iIntValue2), Color.green(iIntValue2), Color.blue(iIntValue2)));
                } else {
                    numValueOf = null;
                }
            }
            if (z3) {
                numValueOf3 = 04Ct.LIZJ(2131107788, context);
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(2131107788, context);
                if (numLIZJ2 != null) {
                    int iIntValue3 = numLIZJ2.intValue();
                    numValueOf3 = Integer.valueOf(Color.argb((int) (Color.alpha(iIntValue3) * 0.4f), Color.red(iIntValue3), Color.green(iIntValue3), Color.blue(iIntValue3)));
                }
            }
            ViewGroup viewGroup = pcsIndustrySelectBottomAssem.LLJJIJIIJIL;
            if (viewGroup != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius((pcsIndustrySelectBottomAssem.Ts().LLJJJJ && C141490gxq.LIZ()) ? 04BV.LIZIZ(Float.valueOf(26.0f)) : 04BV.LIZIZ(Float.valueOf(8.0f)));
                if (numValueOf != null) {
                    gradientDrawable.setColor(numValueOf.intValue());
                }
                viewGroup.setBackground(gradientDrawable);
            }
            if (numValueOf3 != null) {
                r5.setTextColor(numValueOf3.intValue());
            }
        }
        return Unit.LIZ;
    }
}
