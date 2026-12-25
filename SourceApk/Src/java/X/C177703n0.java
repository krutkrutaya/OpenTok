package X;

import android.content.Context;
import com.bytedance.push.settings.storage.PushProvider;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03n0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C177703n0 implements InterfaceC177403mx {
    public static final ConcurrentHashMap<String, InterfaceC180103nO> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, InterfaceC180103nO> LIZIZ = new ConcurrentHashMap<>();

    public static final InterfaceC180103nO LIZ(Context context, String str, boolean z) {
        if (z) {
            ConcurrentHashMap<String, InterfaceC180103nO> concurrentHashMap = LIZIZ;
            InterfaceC180103nO interfaceC180103nO = concurrentHashMap.get(str);
            if (interfaceC180103nO != null) {
                return interfaceC180103nO;
            }
            0r7K c181303na = (PushProvider.LLJJIJIL || C039I.LJI(context)) ? new C181303na(context, str) : new 0r7K(context, str);
            concurrentHashMap.put(str, c181303na);
            return c181303na;
        }
        ConcurrentHashMap<String, InterfaceC180103nO> concurrentHashMap2 = LIZ;
        InterfaceC180103nO interfaceC180103nO2 = concurrentHashMap2.get(str);
        if (interfaceC180103nO2 != null) {
            return interfaceC180103nO2;
        }
        C181103nY c181103nY = new C181103nY(context, str);
        concurrentHashMap2.put(str, c181103nY);
        return c181103nY;
    }
}
