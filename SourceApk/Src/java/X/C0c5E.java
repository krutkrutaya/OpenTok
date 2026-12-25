package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5E {
    public static C0C5D LIZ() {
        if (C0C5D.LIZJ == null || !Intrinsics.LJI(C0C5D.LIZIZ, 03j7.LJFF().getCurUserId())) {
            synchronized (C0C5D.class) {
                C0C5D.LIZIZ = 03j7.LJFF().getCurUserId();
                C0C5D.LIZJ = new C0C5D();
            }
        }
        return C0C5D.LIZJ;
    }
}
