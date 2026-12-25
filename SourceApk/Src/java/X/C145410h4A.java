package X;

import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem.PcsIndustrySelectListAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0h4A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145410h4A extends 02zD implements Function2<UIAssem, C145020h3X, Unit> {
    public final /* synthetic */ PcsIndustrySelectListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145410h4A(PcsIndustrySelectListAssem pcsIndustrySelectListAssem) {
        super(2);
        this.LL = pcsIndustrySelectListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C145020h3X c145020h3X = (C145020h3X) obj2;
        C145660h4Z c145660h4Z = this.LL.LLJJJ;
        List<C145380h47> list = c145020h3X.LLJJIJI;
        long j = c145020h3X.LLJJIJIIJIL;
        long j2 = c145660h4Z.LLJJIJIIJIL;
        List<C145380h47> list2 = c145660h4Z.LLJJIJI;
        c145660h4Z.LLJJIJI = list;
        c145660h4Z.LLJJIJIIJIL = j;
        if (list2.isEmpty() && (!list.isEmpty())) {
            c145660h4Z.notifyDataSetChanged();
        } else if (j2 != j) {
            Iterator<C145380h47> it = c145660h4Z.LLJJIJI.iterator();
            int i2 = 0;
            while (true) {
                i = -1;
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (it.next().LIZ == j2) {
                    break;
                }
                i2++;
            }
            Iterator<C145380h47> it2 = c145660h4Z.LLJJIJI.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (it2.next().LIZ == j) {
                    i = i3;
                    break;
                }
                i3++;
            }
            if (i2 >= 0) {
                c145660h4Z.notifyItemChanged(i2, "deselect");
            }
            if (i >= 0) {
                c145660h4Z.notifyItemChanged(i, "select");
            }
        }
        PcsIndustrySelectListAssem pcsIndustrySelectListAssem = this.LL;
        boolean z = c145020h3X.LLL;
        TextView textView = pcsIndustrySelectListAssem.LLJJIJIL;
        if (textView != null) {
            00fM.LJLZ(z ? 0 : 8, textView);
        }
        int iLIZIZ = (int) 050n.LIZIZ(z ? 12.0f : 28.0f);
        TextView textView2 = pcsIndustrySelectListAssem.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = textView2 != null ? textView2.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.bottomMargin != iLIZIZ) {
            marginLayoutParams.bottomMargin = iLIZIZ;
            TextView textView3 = pcsIndustrySelectListAssem.LLJJIJIIJIL;
            if (textView3 != null) {
                00fM.g6(textView3, marginLayoutParams);
            }
        }
        return Unit.LIZ;
    }
}
