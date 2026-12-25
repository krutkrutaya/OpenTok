package X;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0bKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164700bKg {
    public static C164640bKa LIZ(Context context, String str) {
        C164640bKa c164640bKaPutIfAbsent;
        ConcurrentHashMap<String, C164640bKa> concurrentHashMap = C164640bKa.LJIJJLI;
        C164640bKa c164640bKa = concurrentHashMap.get(str);
        if (c164640bKa == null && (c164640bKaPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c164640bKa = new C164640bKa(00fM.M3(context), str)))) != null) {
            c164640bKa = c164640bKaPutIfAbsent;
        }
        return c164640bKa;
    }
}
