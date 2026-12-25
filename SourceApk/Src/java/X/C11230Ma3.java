package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0Ma3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11230Ma3 extends AbstractC11220Ma2<C11290Ma9<? extends Collection<? extends CharSequence>>> {
    public C11230Ma3(C11000MZg c11000MZg) {
        super(c11000MZg);
    }

    @Override // X.AbstractC11220Ma2
    public final int LIZLLL(C11290Ma9<? extends Collection<? extends CharSequence>> c11290Ma9) {
        C11290Ma9<? extends Collection<? extends CharSequence>> c11290Ma92 = c11290Ma9;
        if (c11290Ma92 == null || c11290Ma92.LL.size() == 0) {
            return 0;
        }
        return super.LIZLLL(c11290Ma92);
    }

    public final void LJ(Collection<? extends CharSequence> collection) {
        if (collection.size() > 0) {
            if (this.LIZIZ.put(new C11290Ma9(collection), 0) == null) {
                Iterator<? extends CharSequence> it2 = collection.iterator();
                while (it2.hasNext()) {
                    this.LIZ.LJJIIJ.LJFF(it2.next());
                }
            }
        }
    }
}
