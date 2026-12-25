package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JLV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLV {
    public static C0JO4 LIZ() {
        C0JO4 c0jo4 = C0JO4.LIZLLL;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (c0jo4 != null && Intrinsics.LJI(C0JO4.LIZJ, curUserId)) {
            return c0jo4;
        }
        synchronized (C0JO4.class) {
            C0JO4 c0jo42 = C0JO4.LIZLLL;
            String curUserId2 = 03j7.LJFF().getCurUserId();
            if (c0jo42 != null && Intrinsics.LJI(C0JO4.LIZJ, curUserId2)) {
                return c0jo42;
            }
            C0JO4.LIZJ = curUserId2;
            C0JO4 c0jo43 = new C0JO4();
            C0JO4.LIZLLL = c0jo43;
            return c0jo43;
        }
    }
}
