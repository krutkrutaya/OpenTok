package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.11NF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11NF {
    public static final List LIZ(View view, AFwS210S0000000_28_I1 aFwS210S0000000_28_I1) {
        ArrayList arrayList = new ArrayList();
        if (view == null) {
            return arrayList;
        }
        if (((Boolean) aFwS210S0000000_28_I1.invoke(view)).booleanValue()) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            01vE it2 = new 01vC((ViewGroup) view).iterator();
            while (true) {
                01vE r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                List listLIZ = LIZ((View) r1.next(), aFwS210S0000000_28_I1);
                if (!listLIZ.isEmpty()) {
                    arrayList.addAll(listLIZ);
                }
            }
        }
        return arrayList;
    }

    public static final String LIZIZ(03e4 r3) {
        03e4 r1;
        if (r3 instanceof C11US) {
            return ((C11US) r3).Qo();
        }
        if (r3 == null) {
            return null;
        }
        03e4 parent = r3.getParent();
        if (!(parent instanceof 03e4) || (r1 = parent) == null) {
            return null;
        }
        return LIZIZ(r1);
    }

    public static final View LIZJ(C11US<?> c11us) {
        View containerView;
        try {
            containerView = ((c11us instanceof UISlotAssem) || (c11us instanceof UIContentAssem)) ? ((UIAssem) c11us).getContainerView() : c11us instanceof ReusedUISlotAssem ? ((ReusedUISlotAssem) c11us).getContainerView() : null;
            030D.constructor-impl(containerView);
        } catch (Throwable th) {
            containerView = new 030F(th);
            030D.constructor-impl(containerView);
        }
        return 030D.isFailure-impl(containerView) ? null : containerView;
    }
}
