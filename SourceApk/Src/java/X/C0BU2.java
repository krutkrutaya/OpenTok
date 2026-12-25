package X;

import android.os.Process;
import java.util.Set;

/* renamed from: X.0BU2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BU2 extends 0AXD {
    public static int LJFF;

    public final void LIZ() {
        super.LIZ();
    }

    public final boolean LJI() {
        Set<String> set = C0BU5.LIZ;
        if (set == null || set.isEmpty()) {
            return false;
        }
        ((0AXD) this).LIZ = new 1Xfj[set.size() + 1];
        1Xfj r1 = new 1Xfj();
        r1.LIZ = "proc";
        r1.LJII = 0;
        ((0AXD) this).LIZIZ = r1;
        1Xfj r2 = new 1Xfj();
        r2.LIZ = "self";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(Process.myPid());
        sbLIZ.append("");
        r2.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.LJII = 1;
        ((0AXD) this).LIZ[0] = r2;
        for (String str : set) {
            int i = LJFF + 1;
            LJFF = i;
            LJFF(i, str);
        }
        ((0AXD) this).LJ = true;
        return true;
    }

    public final void LJIILJJIL(String[] strArr) {
        for (int i = 1; i < LJFF + 1 && !LJIILIIL(i, strArr); i++) {
        }
    }
}
