package X;

import android.util.LruCache;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123580Jqm {
    public static final 02zH LIZ = 02zF.LIZJ(new C123810Jr9());
    public static String LIZIZ;

    public static LruCache LIZ() {
        return (LruCache) LIZ.getValue();
    }

    public static void LIZIZ(Integer num, Integer num2, String str) {
        boolean z = num == null || num.intValue() != 0;
        if (03Tx.LIZ(str) || z) {
            063X r2 = new 063X();
            r2.LIZJ(num != null ? num.intValue() : -1, "load_type");
            r2.LJFF("insert_cids", str);
            r2.LJ(num2, "strategy_id");
            047M.LJIIZILJ("comment_preload_key_error", r2.LIZ);
        }
    }

    public static void LIZJ(C123570Jql c123570Jql) {
        LIZLLL();
        LIZ().put(c123570Jql, Long.valueOf(System.currentTimeMillis()));
    }

    public static void LIZLLL() {
        String curUserId;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null || curUserId.length() == 0 || Intrinsics.LJI(LIZIZ, curUserId)) {
            return;
        }
        LIZIZ = curUserId;
        LIZ().evictAll();
    }
}
