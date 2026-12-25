package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC306831Iaz<DATA, CONTEXT> extends AbstractC306841Ib0<DATA, CONTEXT> {
    public AbstractC306831Iaz(AbstractC306841Ib0<DATA, CONTEXT> abstractC306841Ib0) {
        super(abstractC306841Ib0);
    }

    @Override // X.AbstractC306841Ib0
    public final boolean LIZ(DATA data, CONTEXT context) {
        return true;
    }

    @Override // X.AbstractC306841Ib0
    public final C306581Iaa LIZJ(boolean z, List list, C306581Iaa c306581Iaa, AwS407S0200000_35_I1 awS407S0200000_35_I1) {
        Map<String, ViewGroup> map;
        ViewGroup viewGroup;
        Object next;
        ViewGroup viewGroupLIZIZ;
        Integer num;
        if (c306581Iaa != null && (map = c306581Iaa.LIZJ) != null && (viewGroup = map.get(LJI())) != null) {
            C306891Ib5.LIZ(viewGroup, z, false);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (c306581Iaa.LIZJ.get(str) == null) {
                    Iterator<T> it2 = LJ().iterator();
                    do {
                        next = null;
                        if (!it2.hasNext()) {
                            break;
                        }
                        next = it2.next();
                    } while (!Intrinsics.LJI(((AbstractC306841Ib0) next).LJI(), str));
                    AbstractC306841Ib0 abstractC306841Ib0 = (AbstractC306841Ib0) next;
                    if (abstractC306841Ib0 == null || (viewGroupLIZIZ = abstractC306841Ib0.LIZIZ(viewGroup.getContext())) == null) {
                        viewGroupLIZIZ = new 0n99(viewGroup.getContext());
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                        05CD.LIZJ(viewGroupLIZIZ);
                        viewGroupLIZIZ.setLayoutParams(layoutParams);
                    }
                    C306891Ib5.LIZ(viewGroupLIZIZ, false, false);
                    c306581Iaa.LIZJ.put(str, viewGroupLIZIZ);
                    Iterator it3 = ((List) awS407S0200000_35_I1.invoke()).iterator();
                    int i = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i = -1;
                            break;
                        }
                        if (Intrinsics.LJI(it3.next(), str)) {
                            break;
                        }
                        i++;
                    }
                    viewGroupLIZIZ.setTag(2131376880, Integer.valueOf(i));
                    ArrayList arrayList = new ArrayList();
                    int childCount = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        Object tag = viewGroup.getChildAt(i2).getTag(2131376880);
                        arrayList.add(Integer.valueOf((!(tag instanceof Integer) || (num = (Integer) tag) == null) ? -1 : num.intValue()));
                    }
                    List listLJZL = 03SI.LJZL(arrayList);
                    int size = listLJZL.size();
                    int i3 = 0;
                    while (i3 < size) {
                        int i4 = (i3 + size) / 2;
                        if (((Number) ListProtector.get(listLJZL, i4)).intValue() < i) {
                            i3 = i4 + 1;
                        } else {
                            size = i4;
                        }
                    }
                    if (i3 > viewGroup.getChildCount()) {
                        viewGroup.addView(viewGroupLIZIZ);
                    } else {
                        viewGroup.addView(viewGroupLIZIZ, i3);
                    }
                    new 0tr4(i3, viewGroup, str);
                    06Rh.LIZLLL();
                }
            }
        }
        return c306581Iaa;
    }
}
