package X;

import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02LR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01ZN LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LR(ViewGroup viewGroup, C01ZN c01zn, Object obj) {
        super(0);
        this.LL = c01zn;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = viewGroup;
    }

    public final Object invoke() {
        List<C01ZO> list = this.LL.LIZJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            C01ZN c01zn = this.LL;
            c01zn.LJFF.animateToStart(c01zn.LJIILLIIL, new RunnableC759102yx(c01zn, this.LLJJIJIIJIL, 6));
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!((C00GS) it.next()).LIZ.LJI) {
                    C220200uE c220200uE = new C220200uE();
                    C01ZN c01zn2 = this.LL;
                    c01zn2.LJFF.setListenerForTransitionEnd(((C00GS) ListProtector.get(c01zn2.LIZJ, 0)).LIZ.LIZJ, this.LLJJIJI, c220200uE, new RunnableC759002yw(this.LL, 14));
                    c220200uE.LIZ();
                    break;
                }
            }
            C01ZN c01zn3 = this.LL;
            c01zn3.LJFF.animateToStart(c01zn3.LJIILLIIL, new RunnableC759102yx(c01zn3, this.LLJJIJIIJIL, 6));
        }
        return Unit.LIZ;
    }
}
