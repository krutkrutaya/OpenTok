package X;

import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAL {
    public static final ConcurrentHashMap<String, 0Upk> LIZ = new ConcurrentHashMap<>();

    public static boolean LIZ(int i, C751302xh c751302xh, String str, Function0 function0) {
        String lowerCase = str.toLowerCase(Locale.US);
        if (!c751302xh.isFile()) {
            LIZ.remove(lowerCase);
            return false;
        }
        long length = c751302xh.length();
        if (length != i) {
            LIZ.remove(lowerCase);
            return false;
        }
        long jLastModified = c751302xh.lastModified();
        ConcurrentHashMap<String, 0Upk> concurrentHashMap = LIZ;
        0Upk r10 = concurrentHashMap.get(lowerCase);
        if (r10 != null && jLastModified > 0 && r10.LIZ == length && r10.LIZIZ == jLastModified) {
            return true;
        }
        if (((Boolean) function0.invoke()).booleanValue()) {
            concurrentHashMap.put(lowerCase, new 0Upk(length, jLastModified));
            return true;
        }
        concurrentHashMap.remove(lowerCase);
        return false;
    }
}
