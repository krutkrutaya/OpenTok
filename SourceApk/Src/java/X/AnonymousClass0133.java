package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* renamed from: X.0133, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0133 {
    public static String LIZ(int i) {
        if (i == 1) {
            return "EARPIECE";
        }
        if (i == 2) {
            return "Bluetooth Device";
        }
        if (i == 3) {
            return "WIRED_HEADSET";
        }
        if (i == 4) {
            return "SPEAKER";
        }
        if (i == 5) {
            return "EXTERNAL";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UNKNOWN (");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(int r15, android.content.Context r16, java.util.List r17) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0133.LIZIZ(int, android.content.Context, java.util.List):java.util.List");
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[**:**:**:**:");
        sbLIZ.append(05pX.LLFFF(4, str));
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static C246600yU LIZLLL(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C246600yU c246600yU = (C246600yU) it.next();
            if (c246600yU.LLJJIJI == 4) {
                return c246600yU;
            }
        }
        return null;
    }

    public static boolean LJ(C246600yU c246600yU) {
        return c246600yU != null && c246600yU.LLJJIJI == 1;
    }

    public static void LJFF(List list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C246600yU) it.next()).LLJJIJI == 3) {
                final C759602z2 c759602z2 = C759602z2.get$arr$(51);
                ((ArrayList) list).removeIf(new Predicate() { // from class: X.0136
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        return ((Boolean) c759602z2.invoke(obj)).booleanValue();
                    }
                });
                return;
            }
        }
    }
}
