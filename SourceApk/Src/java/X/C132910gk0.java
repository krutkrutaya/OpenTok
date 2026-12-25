package X;

import java.util.List;
import kotlin.Pair;

/* renamed from: X.0gk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132910gk0 {
    public final int LIZ;
    public final List<Long> LIZIZ;
    public final List<Long> LIZJ;
    public final List<Long> LIZLLL;
    public final List<Pair<String, String>> LJ;

    public /* synthetic */ C132910gk0(List list, List list2, List list3, int i, int i2) {
        this((i2 & 2) != 0 ? null : list, (List) null, (i2 & 8) != 0 ? null : list2, (i2 & 16) != 0 ? null : list3, i);
    }

    public C132910gk0(List list, List list2, List list3, List list4, int i) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = list4;
    }

    public static C132910gk0 LIZ(C132910gk0 c132910gk0, int i) {
        return new C132910gk0(c132910gk0.LIZIZ, c132910gk0.LIZJ, c132910gk0.LIZLLL, c132910gk0.LJ, i);
    }
}
