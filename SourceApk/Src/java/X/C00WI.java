package X;

import android.util.SparseBooleanArray;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WI {
    public static final C380001eu LJFF = new C00WG() { // from class: X.01eu
        @Override // X.C00WG
        public final boolean LIZ(float[] fArr) {
            float f = fArr[2];
            if (f < 0.95f && f > 0.05f) {
                float f2 = fArr[0];
                if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                    return true;
                }
            }
            return false;
        }
    };
    public final List<C00WH> LIZ;
    public final List<C00WK> LIZIZ;
    public final C00WH LJ;
    public final SparseBooleanArray LIZLLL = new SparseBooleanArray();
    public final C380801f2 LIZJ = new C380801f2();

    public C00WI(List<C00WH> list, List<C00WK> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        int size = ((ArrayList) list).size();
        int i = Integer.MIN_VALUE;
        C00WH c00wh = null;
        for (int i2 = 0; i2 < size; i2++) {
            C00WH c00wh2 = (C00WH) ListProtector.get(this.LIZ, i2);
            int i3 = c00wh2.LJ;
            if (i3 > i) {
                c00wh = c00wh2;
                i = i3;
            }
        }
        this.LJ = c00wh;
    }
}
