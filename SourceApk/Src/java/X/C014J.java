package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.014J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C014J {
    public static final int LIZ(C014I c014i) {
        boolean z = c014i.getOrientation() == EnumC183000oE.Vertical;
        List<C014O> listLJFF = c014i.LJFF();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < listLJFF.size()) {
            int iLIZIZ = LIZIZ(z, c014i, i);
            if (iLIZIZ == -1) {
                i++;
            } else {
                int iMax = 0;
                while (i < listLJFF.size() && LIZIZ(z, c014i, i) == iLIZIZ) {
                    iMax = Math.max(iMax, (int) (z ? ((C014O) ListProtector.get(listLJFF, i)).LIZ() & 4294967295L : ((C014O) ListProtector.get(listLJFF, i)).LIZ() >> 32));
                    i++;
                }
                i2 += iMax;
                i3++;
            }
        }
        return (i2 / i3) + c014i.LJ();
    }

    public static final int LIZIZ(boolean z, C014I c014i, int i) {
        return z ? ((C014O) ListProtector.get(c014i.LJFF(), i)).LJI() : ((C014O) ListProtector.get(c014i.LJFF(), i)).LJIIL();
    }
}
