package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.minidrama.common.component.impl.SeriesLimitedFreeServiceImpl;
import com.ss.android.ugc.aweme.minidrama.common.component.limitedfree.LimitedFreeFragment;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109320dqe extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 03KJ<LimitedFreeFragment> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;
    public final /* synthetic */ SeriesLimitedFreeServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ FragmentManager LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109320dqe(03KJ r2, 0lbP r3, SeriesLimitedFreeServiceImpl seriesLimitedFreeServiceImpl, FragmentManager fragmentManager) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = seriesLimitedFreeServiceImpl;
        this.LLJJIJIL = fragmentManager;
    }

    public final Object invoke(Object obj) {
        Fragment fragment = (Fragment) this.LL.element;
        if (fragment != null) {
            00H0 r0 = this.LLJJIJIL.LJIIJ();
            r0.LJIJ(fragment);
            r0.LJIIJJI();
        }
        Function1<String, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(obj);
        }
        this.LLJJIJIIJIL.getClass();
        Iterator it2 = this.LLJJIJIIJIL.LIZLLL.iterator();
        while (it2.hasNext()) {
            ((InterfaceC109330dqf) it2.next()).LIZIZ();
        }
        return Unit.LIZ;
    }
}
