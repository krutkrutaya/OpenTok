package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0qTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189280qTs implements InterfaceC189300qTu {
    public final C189260qTq LIZ = new C189260qTq();

    public C189280qTs() {
        new C189320qTw();
        new Object() { // from class: X.0qTz
            {
                new Object() { // from class: X.0qU0
                    {
                        new ThreadLocal();
                    }
                };
                new InheritableThreadLocal<Map<String, String>>() { // from class: X.0qTy
                    @Override // java.lang.InheritableThreadLocal
                    public final Map<String, String> childValue(Map<String, String> map) {
                        Map<String, String> map2 = map;
                        if (map2 == null) {
                            return null;
                        }
                        return new HashMap(map2);
                    }
                };
            }
        };
    }

    @Override // X.InterfaceC189300qTu
    public final InterfaceC189330qTx LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC189300qTu
    public final String LIZIZ() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC189300qTu
    public final void initialize() {
    }
}
