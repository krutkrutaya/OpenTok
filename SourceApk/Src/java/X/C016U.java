package X;

import java.util.List;

/* renamed from: X.016U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C016U {
    public final List<C2726016k> LIZ;
    public final List<C016Z>[] LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final /* synthetic */ C471101tb LJ;

    public C016U(C471101tb c471101tb, List<C2726016k> list) {
        this.LJ = c471101tb;
        this.LIZ = list;
        this.LIZIZ = new List[list.size()];
        if (!list.isEmpty()) {
            return;
        }
        C228200vW.LIZ("NestedPrefetchController shouldn't be created with no states");
    }
}
