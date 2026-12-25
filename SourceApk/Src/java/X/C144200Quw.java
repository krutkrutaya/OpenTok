package X;

import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Quw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144200Quw implements Comparator<0OzE> {
    public static final 02zH<HashMap<String, Integer>> LL = 02zF.LIZJ(new C144210Qux());

    @Override // java.util.Comparator
    public final int compare(0OzE r7, 0OzE r8) {
        0OzE r72 = r7;
        0OzE r82 = r8;
        if (r72 == r82) {
            return 0;
        }
        if (r72 == null) {
            return 1;
        }
        if (r82 == null) {
            return -1;
        }
        String strKey = r72.key();
        02zH<HashMap<String, Integer>> r4 = LL;
        Integer num = (Integer) ((Map) r4.getValue()).get(strKey);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        Integer num2 = (Integer) ((Map) r4.getValue()).get(r82.key());
        int iIntValue2 = num2 != null ? num2.intValue() : Integer.MAX_VALUE;
        if ((iIntValue == Integer.MAX_VALUE && iIntValue2 == Integer.MAX_VALUE) || iIntValue == iIntValue2) {
            return 0;
        }
        return Intrinsics.LJII(iIntValue, iIntValue2);
    }
}
