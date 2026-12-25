package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.assem.PcsFormContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hZT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164820hZT extends 02zD implements Function2<UIAssem, 084X<? extends C164630hZA>, Unit> {
    public final /* synthetic */ PcsFormContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164820hZT(PcsFormContentAssem pcsFormContentAssem) {
        super(2);
        this.LL = pcsFormContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        PcsFormContentAssem pcsFormContentAssem;
        032S r3;
        RecyclerView.LayoutManager layoutManager;
        View viewFindViewByPosition;
        084X r9 = (084X) obj2;
        if (r9 != null && !r9.LIZIZ && (r3 = (pcsFormContentAssem = this.LL).LLJJIJI) != null) {
            String str = ((C164630hZA) r9.LIZ).LIZ;
            AssemVMLazy assemVMLazy = pcsFormContentAssem.LL;
            02zm<Object>[] r0 = PcsFormContentAssem.LLJJJ;
            Iterator<07QX> it = ((C164360hYj) assemVMLazy.LIZ().getState()).LL.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                07QX next = it.next();
                if (next instanceof C165850hb8) {
                    List<AbstractC169310hgi> list = ((C165850hb8) next).LL;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((AbstractC169310hgi) it2.next()).LIZ().LIZ, str)) {
                                if (i >= 0 && ((layoutManager = r3.getLayoutManager()) == null || (viewFindViewByPosition = layoutManager.findViewByPosition(i)) == null || !viewFindViewByPosition.isAttachedToWindow())) {
                                    r3.smoothScrollToPosition(i);
                                }
                            }
                        }
                    }
                }
                i++;
            }
        }
        return Unit.LIZ;
    }
}
