package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.0Dyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12960Dyc {
    public static final Pattern LIZ = PatternProtector.compile("/(data|user)/.+?/files/[\\w-]+/[a-zA-Z0-9]+/([\\w-]+)/[a-zA-Z0-9]+/res/([^?]+)");

    public static final void LIZ(int i, int i2, List list) {
        if (i >= i2) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(Integer.valueOf(i));
        arrayList.add(Integer.valueOf(i2));
    }

    public static final void LIZIZ(03KK r3, 05Kr r4, 03KK r5, int i, 05Kr r7, 03KK r8, List<Integer> list, int i2) {
        int i3;
        int i4 = r3.element;
        if (i4 >= i2) {
            return;
        }
        if (((!r4.element || i4 > (i3 = r5.element) || i3 >= i2) ? 0 : i2 - i3) > i) {
            return;
        }
        if (r7.element) {
            int i5 = r8.element;
            LIZ(i5, i5 + 1, list);
            r7.element = false;
        } else {
            LIZ(i4 - 1, i4, list);
        }
        LIZ(r3.element, i2, list);
    }
}
