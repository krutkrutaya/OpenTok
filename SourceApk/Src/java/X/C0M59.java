package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m59 {
    public static boolean LIZ(List list) {
        0IzV r1;
        Iterator it = ((ArrayList) list).iterator();
        String str = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (it.hasNext()) {
            0LA7 r7 = (C07QX) it.next();
            if ((r7 instanceof 0IzV) && (r1 = (0IzV) r7) != null) {
                String cellType = r1.getCellType();
                if (Intrinsics.LJI(cellType, "live") || Intrinsics.LJI(cellType, "story") || Intrinsics.LJI(cellType, "story_highlight") || Intrinsics.LJI(cellType, "thought")) {
                    String strLJIIJJI = r7 instanceof 0LA7 ? C4359080l.LJIIJJI(r7.getHighlightCollection()) : r7 instanceof 0Iut ? C4359080l.LJIIJJI(((0Iut) r7).getStoryCollection()) : r1.getUid();
                    if (strLJIIJJI != null && strLJIIJJI.length() > 0 && !C03LC.LJIJ(strLJIIJJI)) {
                        if (str == null) {
                            str = strLJIIJJI;
                        } else if (!Intrinsics.LJI(str, strLJIIJJI)) {
                            return false;
                        }
                        int iHashCode = cellType.hashCode();
                        if (iHashCode != 3322092) {
                            if (iHashCode != 109770997) {
                                if (iHashCode == 1824166378 && cellType.equals("story_highlight")) {
                                    z3 = true;
                                }
                            } else if (cellType.equals("story")) {
                                z2 = true;
                            }
                        } else if (cellType.equals("live")) {
                            z = true;
                        }
                    }
                }
            }
        }
        return str != null && z && z2 && z3;
    }
}
