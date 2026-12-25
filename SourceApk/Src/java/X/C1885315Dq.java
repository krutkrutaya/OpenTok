package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.15Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1885315Dq {
    public final C15EA LIZ;
    public final Map<C15FF, C15GO> LIZIZ = new LinkedHashMap();
    public final List<InterfaceC1715714eM> LIZJ = new ArrayList();

    public C1885315Dq(C15EA c15ea) {
        this.LIZ = c15ea;
    }

    public final C15GO LIZ(C15FF c15ff) {
        if (this.LIZIZ.containsKey(c15ff)) {
            return (C15GO) ((LinkedHashMap) this.LIZIZ).get(c15ff);
        }
        return null;
    }

    public final <T> T LIZIZ(Class<T> cls) {
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            T t = (T) ((InterfaceC1715714eM) it.next()).getService(cls);
            if (t != null) {
                return t;
            }
        }
        return null;
    }
}
