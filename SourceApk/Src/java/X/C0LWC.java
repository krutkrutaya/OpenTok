package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0lWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWC {
    public static void LIZ(AtomicReference atomicReference, int i, int i2) {
        int iLJFF = C03K8.LJFF(i2, 0, 100);
        while (true) {
            List list = (List) atomicReference.get();
            Integer num = (Integer) C03SI.LJJLIIIJ(i, list);
            if ((num == null || num.intValue() != iLJFF) && i >= 0 && i < list.size()) {
                ArrayList arrayList = new ArrayList(list);
                ListProtector.set(arrayList, i, Integer.valueOf(iLJFF));
                List listLLIIL = C03SI.LLIIL(arrayList);
                while (!atomicReference.compareAndSet(list, listLLIIL)) {
                    if (atomicReference.get() != list) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }
}
