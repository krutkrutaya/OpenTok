package X;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC32170EoV implements 09Rw {
    public static final List<Float> LL = 0304.LJIILJJIL(new Float[]{Float.valueOf(0.15f), Float.valueOf(0.12f), Float.valueOf(0.1f), Float.valueOf(0.08f), Float.valueOf(0.06f), Float.valueOf(0.04f), Float.valueOf(0.02f)});
    public static final Map<String, Float> LLJJIJI = new LinkedHashMap();

    public static 0AXb LJ(0AXb r10) {
        int i = r10.LIZ;
        int i2 = r10.LIZIZ;
        if (i <= 0 || i2 <= 0) {
            return r10;
        }
        double d = i / i2;
        int i3 = r10.LIZJ;
        int i4 = r10.LIZLLL;
        if (i3 <= 0 || i4 <= 0) {
            return r10;
        }
        if (d > i3 / i4) {
            i4 = (i3 * i2) / i;
        } else {
            i3 = (i4 * i) / i2;
        }
        return new 0AXb(i, i2, i3, i4);
    }

    public final void LIZIZ(String str, 0AXb r10) {
        int iIntValue;
        Float next;
        int i;
        if (!LJFF(r10) || str == null) {
            return;
        }
        Map<String, Float> map = LLJJIJI;
        if (!map.containsKey(str)) {
            0AXb r0 = LJ(r10);
            if (r10.LIZJ > 0 && (i = r10.LIZLLL) > 0) {
                float f = (r0.LIZJ * r0.LIZLLL) / (r4 * i);
                if (f < 1.0f && f >= 0.8d) {
                    map.put(str, Float.valueOf(1 - f));
                }
            }
        }
        if (map.size() >= 100) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                Iterator<Float> it = LL.iterator();
                while (true) {
                    iIntValue = 0;
                    if (it.hasNext()) {
                        next = it.next();
                        if (((Number) entry.getValue()).floatValue() >= next.floatValue()) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                Float f2 = next;
                float fFloatValue = f2 != null ? f2.floatValue() : 0.0f;
                Integer num = (Integer) linkedHashMap.get(Float.valueOf(fFloatValue));
                if (num != null) {
                    iIntValue = num.intValue();
                }
                linkedHashMap.put(Float.valueOf(fFloatValue), Integer.valueOf(iIntValue + 1));
            }
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                063X r2 = new 063X();
                r2.LIZIZ(((Number) entry2.getKey()).floatValue(), "black_border_ratio_scope");
                r2.LIZJ(((Number) entry2.getValue()).intValue(), "frequency");
                047M.LJIIZILJ("tablet_feed_resize_info", r2.LIZ);
            }
            ((LinkedHashMap) LLJJIJI).clear();
        }
    }

    public final void LIZJ(ViewGroup viewGroup, 0IY7 r5) {
        0aRj r2 = new 0aRj(viewGroup.getContext());
        Iterator it = ((ArrayList) r2.LL).iterator();
        while (true) {
            if (!it.hasNext()) {
                ((ArrayList) r2.LL).add(new WeakReference(r5));
                break;
            } else if (Intrinsics.LJI(((Reference) it.next()).get(), r5)) {
                break;
            }
        }
        viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
    }

    public abstract boolean LJFF(0AXb r1);
}
