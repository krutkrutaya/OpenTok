package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18E1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18E1 extends C18E2 {
    public Set<? extends C18E3> LJII = 03D8.INSTANCE;
    public int LJIIIIZZ;
    public Function1<? super C18EA, Unit> LJIIIZ;
    public Function1<? super C18CV, Unit> LJIIJ;
    public Function1<? super Float, Unit> LJIIJJI;

    @Override // X.C18E2, X.C18E3
    public final boolean LIZLLL() {
        Set<? extends C18E3> set = this.LJII;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (C18E3 c18e3 : set) {
                if (c18e3.getStatus() == C18E5.CANCELED || c18e3.getStatus() == C18E5.FAILED) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        if (!LJIJJ() || !super.LJFF(c18ea)) {
            return false;
        }
        Function1<? super C18EA, Unit> function1 = this.LJIIIZ;
        if (function1 != null) {
            function1.invoke(c18ea);
        }
        LJJ(c18ea, null);
        return false;
    }

    @Override // X.C18E2, X.C18E3
    public final int LJIIL() {
        return 0;
    }

    @Override // X.C18E2
    public final void LJJIIJZLJL(C18CV c18cv) {
        Iterator<T> it2 = this.LJII.iterator();
        while (it2.hasNext()) {
            ((C18E3) it2.next()).LJJIII();
        }
        Function1<? super C18CV, Unit> function1 = this.LJIIJ;
        if (function1 != null) {
            function1.invoke(c18cv);
        }
    }

    @Override // X.C18E2
    public final void LJJIIZ(float f) {
        Function1<? super Float, Unit> function1;
        Iterator<? extends C18E3> it2 = this.LJII.iterator();
        float fLJ = 0.0f;
        while (it2.hasNext()) {
            fLJ += it2.next().LJ() * r0.LJIIL();
        }
        int i = this.LJIIIIZZ;
        if (i <= 0 || (function1 = this.LJIIJJI) == null) {
            return;
        }
        function1.invoke(Float.valueOf(fLJ / i));
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "END";
    }
}
