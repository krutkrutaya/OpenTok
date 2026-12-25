package X;

import com.bytedance.jedi.ext.adapter.internal.JediViewHolderProxy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0M2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02360M2a {
    public final C0M2X LIZ;
    public final List<JediViewHolderProxy> LIZIZ = new ArrayList();

    public C02360M2a(C0M2X c0m2x) {
        this.LIZ = c0m2x;
    }

    public final void LIZ() {
        if (((ArrayList) this.LIZIZ).size() == 0) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LIZIZ).iterator();
        while (it2.hasNext()) {
            JediViewHolderProxy jediViewHolderProxy = (JediViewHolderProxy) it2.next();
            if (jediViewHolderProxy != null) {
                this.LIZ.LIZ(jediViewHolderProxy);
            }
        }
        ((ArrayList) this.LIZIZ).clear();
    }

    public final void LIZIZ(int i, JediViewHolderProxy jediViewHolderProxy) {
        if (i < 0 || i > ((ArrayList) this.LIZIZ).size()) {
            return;
        }
        if (jediViewHolderProxy == null) {
            ListProtector.add(this.LIZIZ, i, (Object) null);
        } else if (i < ((ArrayList) this.LIZIZ).size()) {
            ListProtector.set(this.LIZIZ, i, jediViewHolderProxy);
        } else {
            ListProtector.add(this.LIZIZ, i, jediViewHolderProxy);
        }
    }
}
