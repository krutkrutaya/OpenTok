package X;

import X.03e4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.057e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2545057e<T extends 03e4> {
    public 039i<? extends T> LL;
    public String LLJJIJI;
    public transient List<C0JNC> LLJJIJIIJIL = new ArrayList();
    public Map<String, Object> LLJJIJIL = new LinkedHashMap();

    public final AbstractC2493055e LIZ() {
        return null;
    }

    public final List<T> LIZIZ(Map<06N7<?>, ? extends 06NB<?>> map) {
        List<T> listLIZJ = LIZJ(map);
        Iterator<T> it2 = listLIZJ.iterator();
        while (it2.hasNext()) {
            LIZLLL(it2.next(), map);
        }
        return listLIZJ;
    }

    public List<T> LIZJ(Map<06N7<?>, ? extends 06NB<?>> map) {
        return Collections.singletonList(AnonymousClass0586.LIZ(this.LL));
    }

    public void LIZLLL(T t, Map<06N7<?>, ? extends 06NB<?>> map) {
        t.setConfig(this);
        ((03e4) t).assemTagInternal = this.LLJJIJI;
    }

    public final void LJ(Object obj, String str) {
        this.LLJJIJIL.put(str, obj);
    }
}
