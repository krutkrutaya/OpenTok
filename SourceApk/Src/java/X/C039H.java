package X;

import android.content.Context;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Callable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.039H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039H {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile Set<String> LIZJ = new HashSet();

    public static boolean LIZ(Runnable runnable) {
        0I0B r5;
        if (LIZJ() && (r5 = 0I08.LIZIZ(runnable.getClass(), "run")) != null && r5.LIZ > 0) {
            return ((HashSet) LIZJ).contains(String.valueOf(r5.LIZ));
        }
        return false;
    }

    public static boolean LIZIZ(Callable<?> callable) {
        0I0B r5;
        if (LIZJ() && (r5 = 0I08.LIZIZ(callable.getClass(), "call")) != null && r5.LIZ > 0) {
            return ((HashSet) LIZJ).contains(String.valueOf(r5.LIZ));
        }
        return false;
    }

    public static boolean LIZJ() {
        String strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!LIZ) {
            try {
                Context contextLIZ = C030C.LIZ();
                if (contextLIZ != null) {
                    strLJ = AnonymousClass0307.LJ(contextLIZ, "milo_schedule_task_exp", _UrlKt.FRAGMENT_ENCODE_SET);
                }
            } catch (Throwable unused) {
            }
            if (!strLJ.isEmpty()) {
                LIZIZ = true;
                String[] strArrSplit = strLJ.split(",");
                if (strArrSplit != null) {
                    HashSet hashSet = new HashSet();
                    for (String str : strArrSplit) {
                        hashSet.add(str);
                    }
                    LIZJ = hashSet;
                }
            }
            LIZ = true;
        }
        return LIZIZ;
    }
}
