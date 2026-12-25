package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C189003op {
    public static boolean LIZ;
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC189703ow LIZJ = RunnableC189703ow.LL;

    public static Map LIZ(C03U9 c03u9) {
        Map<String, Object> mapLIZ;
        String string;
        InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL = c03u9.LJJLIIIJILLIZJL();
        if (interfaceC184603o7LJJLIIIJILLIZJL == null || (mapLIZ = interfaceC184603o7LJJLIIIJILLIZJL.LIZ()) == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
        Iterator<T> it = mapLIZ.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put(key, string);
        }
        return linkedHashMap;
    }

    public static boolean LIZIZ(C03U9 c03u9) {
        Map<String, Object> mapLJII;
        InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL;
        InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL2 = c03u9.LJJLIIIJILLIZJL();
        if (interfaceC184603o7LJJLIIIJILLIZJL2 == null || (mapLJII = interfaceC184603o7LJJLIIIJILLIZJL2.LIZ()) == null) {
            mapLJII = 02y9.LJII();
        }
        Object obj = mapLJII.get("is_mute");
        return (Intrinsics.LJI(obj != null ? obj.toString() : null, "true") || (interfaceC184603o7LJJLIIIJILLIZJL = c03u9.LJJLIIIJILLIZJL()) == null || !interfaceC184603o7LJJLIIIJILLIZJL.isPlaying()) ? false : true;
    }
}
