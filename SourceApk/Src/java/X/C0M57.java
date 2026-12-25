package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m57 {
    public static final Set<String> LIZ = C03BU.LJLZ(new String[]{"story", "story_highlight"});

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(C07QX c07qx, 0BSI r5) throws 09uT {
        String cellType;
        0IzV r4;
        if (!0L2r.LIZ()) {
            return true;
        }
        if (!(c07qx instanceof 0IzV) || (r4 = (0IzV) c07qx) == null || (cellType = r4.getCellType()) == null) {
            cellType = "unknown";
        }
        int i = C0m56.LIZ[r5.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return LIZ.contains(cellType);
        }
        if (i == 3) {
            return Intrinsics.LJI(cellType, "live");
        }
        if (i == 4) {
            return Intrinsics.LJI(cellType, "thought");
        }
        if (i == 5) {
            return false;
        }
        throw new 09uT();
    }
}
