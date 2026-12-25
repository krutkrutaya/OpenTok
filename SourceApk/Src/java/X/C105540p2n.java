package X;

import android.content.res.Resources;
import android.graphics.Color;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0p2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105540p2n {
    public static final int LIZ = 060E.LJIIJ(04Lo.LIZ) - (((int) 060E.LIZJ(24.0f, 04Lo.LIZ)) * 2);
    public static int[] LIZIZ;

    public static int[] LIZ() throws Resources.NotFoundException {
        int color;
        List listLIZJ = 04Lo.LIZ().LJJJJJL().LIZJ();
        if (listLIZJ == null || listLIZJ.isEmpty()) {
            int[] iArr = LIZIZ;
            if (iArr != null) {
                return iArr;
            }
            int[] intArray = 04Lo.LIZ.getResources().getIntArray(2131034132);
            LIZIZ = intArray;
            return intArray;
        }
        int[] iArr2 = new int[listLIZJ.size()];
        for (int i = 0; i < listLIZJ.size(); i++) {
            try {
                color = Color.parseColor((String) ListProtector.get(listLIZJ, i));
            } catch (Exception unused) {
                color = -1;
            }
            iArr2[i] = color;
        }
        return iArr2;
    }
}
