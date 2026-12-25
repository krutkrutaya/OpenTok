package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0JE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JE6 {
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0JE8] */
    public static C0JE8 LIZ(0D4x r10) {
        C0JE9 c0je9 = C0JE9.BEFORE;
        final C0JEB c0jebLIZIZ = LIZIZ(r10, c0je9, false, false);
        final C0JEB c0jebLIZIZ2 = LIZIZ(r10, c0je9, false, true);
        C0JE9 c0je92 = C0JE9.AFTER;
        final C0JEB c0jebLIZIZ3 = LIZIZ(r10, c0je92, false, false);
        final C0JEB c0jebLIZIZ4 = LIZIZ(r10, c0je9, true, false);
        final C0JEB c0jebLIZIZ5 = LIZIZ(r10, c0je9, true, true);
        final C0JEB c0jebLIZIZ6 = LIZIZ(r10, c0je92, true, false);
        return new Object(c0jebLIZIZ, c0jebLIZIZ2, c0jebLIZIZ3, c0jebLIZIZ4, c0jebLIZIZ5, c0jebLIZIZ6) { // from class: X.0JE8
            public static final /* synthetic */ int LJI = 0;
            public final C0JEB LIZ;
            public final C0JEB LIZIZ;
            public final C0JEB LIZJ;
            public final C0JEB LIZLLL;
            public final C0JEB LJ;
            public final C0JEB LJFF;

            {
                this.LIZ = c0jebLIZIZ;
                this.LIZIZ = c0jebLIZIZ2;
                this.LIZJ = c0jebLIZIZ3;
                this.LIZLLL = c0jebLIZIZ4;
                this.LJ = c0jebLIZIZ5;
                this.LJFF = c0jebLIZIZ6;
            }

            public final C0JEB LIZ(EnumC107650JEt enumC107650JEt, boolean z) {
                int i = C0JF5.LIZ[enumC107650JEt.ordinal()];
                if (i == 1) {
                    return z ? this.LIZIZ : this.LIZ;
                }
                if (i == 2) {
                    return this.LIZJ;
                }
                if (i == 3) {
                    return z ? this.LJ : this.LIZLLL;
                }
                if (i == 4) {
                    return this.LJFF;
                }
                throw new C422309uT();
            }
        };
    }

    public static final C0JEB LIZIZ(0D4x r6, C0JE9 c0je9, boolean z, boolean z2) {
        Set setKeySet;
        Set setKeySet2;
        Map mapLJFF;
        Map mapLJII;
        if (r6 == null || (mapLJII = r6.LJII(C0JED.LIZIZ)) == null || (setKeySet = mapLJII.keySet()) == null) {
            setKeySet = 03D8.INSTANCE;
        }
        if (r6 == null || (mapLJFF = r6.LJFF(C0JED.LIZJ)) == null || (setKeySet2 = mapLJFF.keySet()) == null) {
            setKeySet2 = 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(0Dz2.LIZ);
        linkedHashSet.addAll(0Dz2.LIZLLL);
        if (!z) {
            linkedHashSet.addAll(0Dz2.LIZJ);
        }
        if (c0je9 == C0JE9.AFTER) {
            linkedHashSet.addAll(0Dz2.LJ);
        }
        if (z2) {
            linkedHashSet.addAll(0Dz2.LIZIZ);
        }
        return new C0JEB(new 0DwX(setKeySet, setKeySet2, linkedHashSet), C0JED.LIZ);
    }
}
