package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem.PcsIndustrySelectListAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0h46, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145370h46 extends 02zD implements Function2<Long, String, Unit> {
    public final /* synthetic */ PcsIndustrySelectListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145370h46(PcsIndustrySelectListAssem pcsIndustrySelectListAssem) {
        super(2);
        this.LL = pcsIndustrySelectListAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object next;
        long jLongValue = ((Number) obj).longValue();
        String str = (String) obj2;
        AssemVMLazy assemVMLazy = this.LL.LL;
        02zm<Object>[] r0 = PcsIndustrySelectListAssem.LLJJJJ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        C145020h3X c145020h3X = (C145020h3X) assemViewModelLIZ.getState();
        if (!c145020h3X.LLJJJJ && !c145020h3X.LLJJJJJIL) {
            Iterator<T> it = c145020h3X.LLJJIJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((C145380h47) next).LIZ == jLongValue) {
                    break;
                }
            }
            assemViewModelLIZ.setState(new C145360h45(jLongValue, str, c145020h3X, (C145380h47) next));
        }
        return Unit.LIZ;
    }
}
