package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0194, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0194 {
    public final C016H<C477101uZ> LIZ;

    public AnonymousClass0194(C470701tX c470701tX) {
        this.LIZ = c470701tX;
    }

    public final boolean LIZ(int i) {
        if (i < 0 || i >= this.LIZ.getSize()) {
            return false;
        }
        C016F<C477101uZ> c016f = this.LIZ.get(i);
        Function1<Integer, C019E> function1 = c016f.LIZJ.LIZJ;
        return function1 != null && function1.invoke(Integer.valueOf(i - c016f.LIZ)) == C019E.LIZ;
    }
}
