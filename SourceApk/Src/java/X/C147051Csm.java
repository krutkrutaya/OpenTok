package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Csm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147051Csm {
    public static final Object LIZ = new Object();
    public static long LIZIZ;
    public static volatile C147061Csn LIZJ;

    public static Long LIZ(String str) {
        C147061Csn c147061Csn = LIZJ;
        if (c147061Csn == null || !Intrinsics.LJI(c147061Csn.LIZ, str)) {
            return null;
        }
        return Long.valueOf(c147061Csn.LIZIZ);
    }

    public static C147061Csn LIZIZ(long j, String str, List list) {
        C147061Csn c147061Csn;
        synchronized (LIZ) {
            C147061Csn c147061Csn2 = LIZJ;
            if (c147061Csn2 != null && Intrinsics.LJI(c147061Csn2.LIZ, str) && c147061Csn2.LIZIZ == j) {
                c147061Csn = new C147061Csn(str, j, 03SI.LLIIL(list));
                LIZJ = c147061Csn;
            } else {
                c147061Csn = null;
            }
        }
        return c147061Csn;
    }
}
