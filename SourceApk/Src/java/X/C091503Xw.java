package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.03Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C091503Xw implements C03TO {
    public final List<C03TO> LIZ = new ArrayList();

    @Override // X.C03TO
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        Iterator<C03TO> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(anonymousClass0309);
        }
    }

    @Override // X.C03TO
    public final void LJIIJ(AnonymousClass0309 anonymousClass0309) {
        Iterator<C03TO> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIJ(anonymousClass0309);
        }
    }

    @Override // X.C03TO
    public final void LJIILL(AnonymousClass0309 anonymousClass0309) {
        Iterator<C03TO> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIILL(anonymousClass0309);
        }
    }
}
