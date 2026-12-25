package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C154730RSl extends 0PMJ {
    public final List<0PMJ> LLJJIJI;

    public C154730RSl(C154670RSf c154670RSf) {
        super(c154670RSf);
        this.LLJJIJI = new ArrayList();
    }

    public final void LJ() {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((0PMJ) it.next()).LJ();
        }
    }
}
