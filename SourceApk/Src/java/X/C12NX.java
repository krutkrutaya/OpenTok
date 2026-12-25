package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.12NX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NX implements Iterable<C1XeC>, 02yh {
    public final List<C1XeC> LL;
    public final List<C1XeC> LLJJIJI = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public C12NX(List<? extends C1XeC> list) {
        this.LL = list;
    }

    @Override // java.lang.Iterable
    public final Iterator<C1XeC> iterator() {
        List listLJIIJJI;
        synchronized (this) {
            listLJIIJJI = 0304.LJIIJJI(new List[]{this.LL, this.LLJJIJI});
        }
        return ((ArrayList) 0305.LJIJJLI(listLJIIJJI)).iterator();
    }
}
