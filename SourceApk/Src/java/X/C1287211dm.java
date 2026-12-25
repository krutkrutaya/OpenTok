package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1287211dm<S> {
    public final 00X3<String, Pair<S, S>> LIZ = new 00X3<>(1000);
    public final CopyOnWriteArraySet<InterfaceC1213311Gp<S>> LIZIZ = new CopyOnWriteArraySet<>();
    public final 049E LIZJ = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);

    public final void LIZ(S s, boolean z, C11G4 c11g4) {
        this.LIZJ.LIZJ(new C1213211Go(s, z, c11g4));
        Iterator<InterfaceC1213311Gp<S>> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(s, c11g4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Object obj, String str, boolean z) {
        Pair pair = (Pair) this.LIZ.LIZJ(str);
        if (pair == null) {
            this.LIZ.LIZLLL(str, new Pair(obj, obj));
            LIZ(obj, z, C11G4.MUTATION);
        } else {
            if (!Intrinsics.LJI(pair.getFirst(), obj)) {
                LIZ(obj, z, C11G4.MUTATION);
            }
            this.LIZ.LIZLLL(str, new Pair(obj, obj));
        }
    }
}
