package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS110S0110000_35_I1;

/* renamed from: X.1Ib1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC306851Ib1<DATA, CONTEXT> extends AbstractC306841Ib0<DATA, CONTEXT> {
    public AbstractC306851Ib1(AbstractC306841Ib0<DATA, CONTEXT> abstractC306841Ib0) {
        super(abstractC306841Ib0);
    }

    @Override // X.AbstractC306841Ib0
    public final void LJII(C306581Iaa c306581Iaa) {
        ReusedUIAssem<?> reusedUIAssem;
        this.LIZJ = false;
        if (c306581Iaa == null || (reusedUIAssem = c306581Iaa.LIZ) == null) {
            return;
        }
        List children = reusedUIAssem.getChildren();
        Object obj = null;
        if (children != null) {
            Iterator it = children.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                039i<?> r0 = LJFF();
                if (r0 != null) {
                    if (next.getClass().isAssignableFrom(03cf.LIZ(r0))) {
                        obj = next;
                        break;
                    }
                }
            }
            03e4 r4 = (03e4) obj;
            if (r4 != null) {
                LJIIIIZZ(r4, false, c306581Iaa);
            }
        }
    }

    public final void LJIIIIZZ(03e4 r4, boolean z, C306581Iaa c306581Iaa) {
        07D8 r2;
        07D8 r0;
        if (!(r4 instanceof ReusedUIAssem) || (r2 = (ReusedUIAssem) r4) == null) {
            return;
        }
        new AwS110S0110000_35_I1(r4, z, 12);
        06Rh.LIZLLL();
        if ((r2 instanceof 07D8) && (r0 = r2) != null) {
            r0.Gr(z);
        }
        if ((this instanceof C1IYO) || ((ReusedAssem) r2).isLifecycleActive == z) {
            return;
        }
        08ZD.LIZ(r2, z);
    }
}
