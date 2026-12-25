package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0tsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171920tsu {
    public final LinkedHashMap<Object, C166310tjr> LIZ = new LinkedHashMap<>();
    public final List<11Zp> LIZIZ = new ArrayList();
    public boolean LIZJ;

    public final boolean LIZ() {
        Unit unit;
        List<11Zp> list = this.LIZIZ;
        Collection<C166310tjr> collectionValues = this.LIZ.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            it.next().getClass();
            arrayList.add(null);
        }
        ((ArrayList) list).addAll(arrayList);
        this.LIZ.clear();
        if (this.LIZJ) {
            return ((ArrayList) this.LIZIZ).isEmpty();
        }
        this.LIZJ = true;
        try {
            for (11Zp r3 : 03SI.LLIIL(this.LIZIZ)) {
                try {
                    r3.remove();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.isSuccess-impl(unit)) {
                    03S5.LJJIIJ(this.LIZIZ, true, new AwS546S0100000_25_I1(r3, 322));
                }
            }
            this.LIZJ = false;
            return ((ArrayList) this.LIZIZ).isEmpty();
        } catch (Throwable th2) {
            this.LIZJ = false;
            throw th2;
        }
    }
}
