package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118860JjA extends C118480JiY {
    public final List<C118480JiY> LIZLLL = new ArrayList();

    @Override // X.C118480JiY
    public final void LIZ() {
        Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
        while (it2.hasNext()) {
            ((C118480JiY) it2.next()).LIZ();
        }
        super.LIZ();
    }

    public final C118480JiY LIZJ() {
        C118480JiY c118480JiY = new C118480JiY();
        C04VF.LIZ();
        ((ArrayList) this.LIZLLL).add(c118480JiY);
        return c118480JiY;
    }

    public final void LIZLLL(C118480JiY c118480JiY) {
        C04VF.LIZ();
        ((ArrayList) this.LIZLLL).remove(c118480JiY);
    }
}
