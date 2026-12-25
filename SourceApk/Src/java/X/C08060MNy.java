package X;

import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0MNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08060MNy extends C0MMG implements C0MMH {
    public static final C08070MNz LLJJJJLIIL = new C0MNW<C08060MNy, C0MMH>() { // from class: X.0MNz
        @Override // X.C0MNW
        public final boolean LIZ(C0MMH c0mmh) {
            return c0mmh instanceof C08060MNy;
        }

        /* JADX WARN: Type inference failed for: r9v1, types: [X.0MMH, X.0MNy] */
        @Override // X.C0MNW
        public final C08060MNy LIZIZ(C0MMH c0mmh) {
            C0MMH c0mmh2 = c0mmh;
            return !(c0mmh2 instanceof C08060MNy) ? new C08060MNy(c0mmh2.LJIIIZ(), c0mmh2.getName(), c0mmh2.getType(), c0mmh2.LJIIJ(), c0mmh2.LLIIJI(), c0mmh2.getAnnotations(), c0mmh2.LJJIII()) : c0mmh2;
        }
    };
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final C0MMO LLJJJIL;
    public final Set<? extends C0MNV> LLJJJJ;
    public final Set<0cvY> LLJJJJJIL;

    public C08060MNy(String str, String str2, String str3, int i, C0MMK c0mmk, Collection<? extends C0MNS> collection, Set<0cvY> set) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = c0mmk == null ? null : C07960MNo.LIZ(c0mmk);
        this.LLJJJJ = C0MNV.LIZJ(collection);
        this.LLJJJJJIL = set == null ? Collections.emptySet() : Collections.unmodifiableSet(new HashSet(set));
    }

    @Override // X.C0MMF
    public final String LJIIIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0MMH
    public final int LJIIJ() {
        return this.LLJJJ;
    }

    @Override // X.C0MMH
    public final Set<0cvY> LJJIII() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0MMH
    public final C0MMK LLIIJI() {
        return this.LLJJJIL;
    }

    @Override // X.C0MMH
    public final Set<? extends C0MNV> getAnnotations() {
        return this.LLJJJJ;
    }

    @Override // X.C0MMF
    public final String getName() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0MMF
    public final String getType() {
        return this.LLJJIJIL;
    }
}
