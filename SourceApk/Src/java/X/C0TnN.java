package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0TNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNN {
    public static final Set<0rgH> LIZ = new LinkedHashSet();

    public static void LIZ() {
        Set<0rgH> set = LIZ;
        if (set.size() > 5) {
            Iterator<0rgH> it = set.iterator();
            for (int i = 0; it.hasNext() && i < LIZ.size() - 5; i++) {
                it.next();
                it.remove();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cleared old shown invite records, remaining: ");
            sbLIZ.append(LIZ.size());
            06Q7.LIZIZ("MgBubbleShowUtils", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZIZ(long j, long j2) {
        Set<0rgH> set = LIZ;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (0rgH r3 : set) {
                if (r3.LIZ == j && r3.LIZIZ == j2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LIZJ(long j, long j2) {
        Set<0rgH> set = LIZ;
        set.add(new 0rgH(j, j2));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Record shown invite: roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", time=");
        sbLIZ.append(j2);
        06Q7.LIZIZ("MgBubbleShowUtils", C753602y4.LIZIZ(sbLIZ));
        if (set.size() > 10) {
            Iterator<0rgH> it = set.iterator();
            for (int size = set.size() - 10; it.hasNext() && size > 0; size--) {
                it.next();
                it.remove();
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Trimmed shown invite records to max size, remaining: ");
            sbLIZ2.append(LIZ.size());
            06Q7.LIZIZ("MgBubbleShowUtils", C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
