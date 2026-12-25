package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.18X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18X2 {
    public static final void LIZ(ArrayList<C18X8> arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator<C18X8> it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            C18X8 next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C18X8 c18x8 = next;
            if (c18x8.LIZ > 300) {
                ListProtector.set(arrayList, i, C18X8.LIZ(c18x8, i));
            }
            i = i2;
        }
    }
}
