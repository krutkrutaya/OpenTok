package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* renamed from: X.1Dj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166551Dj8 {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        try {
            ConcurrentHashMap<String, String> concurrentHashMap = LIZ;
            String str2 = concurrentHashMap.get(str);
            if (str2 != null) {
                return str2;
            }
            String path = UriProtector.parse(str).getPath();
            if (path == null) {
                return "";
            }
            concurrentHashMap.put(str, path);
            return path;
        } catch (Throwable th) {
            C253681Wnk.LIZIZ(th, new AwS87S1000000_33_I1(str, 48), 02y9.LJII());
            return "";
        }
    }
}
