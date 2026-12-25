package X;

import java.util.TreeSet;

/* renamed from: X.0128, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0128 {
    public final boolean LIZ = false;
    public C382701fL<C540002Bg> LIZIZ;
    public final C012L<C540002Bg> LIZJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.012L, X.012L<X.02Bg>] */
    public AnonymousClass0128() {
        final C758102yn c758102yn = C012A.LIZ;
        this.LIZJ = new TreeSet<E>(c758102yn) { // from class: X.012L
            public static final int $stable = 0;

            public /* bridge */ int getSize() {
                return super.size();
            }

            @Override // java.util.TreeSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ int size() {
                return getSize();
            }
        };
    }

    public final void LIZ(C540002Bg c540002Bg) {
        int i;
        if (!c540002Bg.LJFF()) {
            C228500vZ.LIZIZ("DepthSortedSet.add called on an unattached node");
        }
        if (this.LIZ) {
            if (this.LIZIZ == null) {
                this.LIZIZ = C00XX.LIZ();
            }
            C382701fL<C540002Bg> c382701fL = this.LIZIZ;
            int iLIZ = c382701fL.LIZ(c540002Bg);
            if (iLIZ < 0 || (i = c382701fL.LIZJ[iLIZ]) == Integer.MAX_VALUE) {
                c382701fL.LJII(c540002Bg.LLJLLIL, c540002Bg);
            } else if (i != c540002Bg.LLJLLIL) {
                C228500vZ.LIZIZ("invalid node depth");
            }
        }
        add(c540002Bg);
    }

    public final boolean LIZIZ(C540002Bg c540002Bg) {
        boolean zContains = contains(c540002Bg);
        if (this.LIZ) {
            if (this.LIZIZ == null) {
                this.LIZIZ = C00XX.LIZ();
            }
            if (zContains != (this.LIZIZ.LIZ(c540002Bg) >= 0)) {
                C228500vZ.LIZIZ("inconsistency in TreeSet");
            }
        }
        return zContains;
    }

    public final C540002Bg LIZJ() {
        C540002Bg c540002BgFirst = first();
        LIZLLL(c540002BgFirst);
        return c540002BgFirst;
    }

    public final boolean LIZLLL(C540002Bg c540002Bg) {
        if (!c540002Bg.LJFF()) {
            C228500vZ.LIZIZ("DepthSortedSet.remove called on an unattached node");
        }
        boolean zRemove = remove(c540002Bg);
        if (this.LIZ) {
            if (this.LIZIZ == null) {
                this.LIZIZ = C00XX.LIZ();
            }
            C382701fL<C540002Bg> c382701fL = this.LIZIZ;
            if (c382701fL.LIZ(c540002Bg) >= 0) {
                int iLIZIZ = c382701fL.LIZIZ(c540002Bg);
                int iLIZ = c382701fL.LIZ(c540002Bg);
                if (iLIZ >= 0) {
                    c382701fL.LJI(iLIZ);
                }
                if (iLIZIZ != (zRemove ? c540002Bg.LLJLLIL : Integer.MAX_VALUE)) {
                    C228500vZ.LIZIZ("invalid node depth");
                }
            }
        }
        return zRemove;
    }

    public final String toString() {
        return toString();
    }
}
