package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KZ3 {
    public static C0KZ2 LIZ() {
        if (C0KZ2.LIZJ == null || !Intrinsics.LJI(C0KZ2.LIZIZ, 03j7.LJFF().getCurUserId())) {
            synchronized (C0KZ2.class) {
                C0KZ2.LIZIZ = 03j7.LJFF().getCurUserId();
                C0KZ2.LIZJ = new C0KZ2();
            }
        }
        return C0KZ2.LIZJ;
    }
}
