package X;

import androidx.fragment.app.FragmentManager;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05I8 {
    public static final C281205Hl LIZ(FragmentManager fragmentManager, 038C r6) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        r6.getAbility().LIZ(new C05IC(r6, concurrentHashMap));
        return new C281205Hl(fragmentManager, new C05IM(fragmentManager, r6), new C05IO(concurrentHashMap, r6, fragmentManager), new C05IU(concurrentHashMap, r6, fragmentManager));
    }
}
