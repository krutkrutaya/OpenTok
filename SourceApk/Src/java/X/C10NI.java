package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.10NI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NI {
    public final LinkedHashSet<C10NJ> LIZ = new LinkedHashSet<>();
    public long LIZIZ;

    public final void LIZ() {
        List listLLIIL = 03SI.LLIIL(this.LIZ);
        this.LIZ.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            try {
                ((C10NJ) it.next()).dismiss();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final boolean LIZIZ(Long l) {
        if (l == null) {
            return true;
        }
        if (l.longValue() < this.LIZIZ) {
            return false;
        }
        if (l.longValue() > this.LIZIZ) {
            this.LIZIZ = l.longValue();
            LIZ();
        }
        return true;
    }
}
