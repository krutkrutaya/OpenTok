package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS44S0100100_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0a9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113490a9l {
    public static final /* synthetic */ int LJI = 0;
    public final Function0<0SDd> LIZ;
    public final Function1<0SDd, Unit> LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<List<String>> LIZLLL;
    public final Function1<Function1<? super 030D<? extends List<String>>, Unit>, Unit> LJ;
    public final List<Function1<List<String>, Unit>> LJFF = new ArrayList();

    public C113490a9l(AwS506S0100000_16_I1 awS506S0100000_16_I1, C112930a7h c112930a7h, C113470a9j c113470a9j, C113480a9k c113480a9k, AFwS189S0000000_16_I1 aFwS189S0000000_16_I1) {
        this.LIZ = awS506S0100000_16_I1;
        this.LIZIZ = c113480a9k;
        this.LIZJ = c112930a7h;
        this.LIZLLL = c113470a9j;
        this.LJ = aFwS189S0000000_16_I1;
    }

    public final void LIZ(List<String> list) {
        List listLLIIL = 03SI.LLIIL(this.LJFF);
        ((ArrayList) this.LJFF).clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(list);
        }
    }

    public final void LIZIZ(0zEx r9, List<String> list, String str, Function1<? super List<String>, Unit> function1) {
        if (r9 != 0zEx.COHOST_ANCHOR) {
            List listLJLJLLL = (List) this.LIZLLL.invoke();
            if (str != null) {
                listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(str), listLJLJLLL);
            }
            List listLIZ = C113460a9i.LIZ(listLJLJLLL);
            this.LIZIZ.invoke(new 0SDd(listLIZ, 0dc3.FALLBACK, 0SDf.LOADED, ((0SDd) this.LIZ.invoke()).LIZLLL));
            function1.invoke(listLIZ);
            return;
        }
        List listLIZ2 = C113460a9i.LIZ(list);
        if (!((ArrayList) listLIZ2).isEmpty()) {
            this.LIZIZ.invoke(new 0SDd(listLIZ2, 0dc3.PREPARE, 0SDf.LOADED, ((0SDd) this.LIZ.invoke()).LIZLLL));
            function1.invoke(listLIZ2);
            return;
        }
        0SDd r2 = (0SDd) this.LIZ.invoke();
        if (r2.LIZJ == 0SDf.LOADED && r2.LIZIZ == 0dc3.PLAYBOOK_INFO) {
            function1.invoke(r2.LIZ);
            return;
        }
        ((ArrayList) this.LJFF).add(function1);
        0SDf r0 = r2.LIZJ;
        0SDf r3 = 0SDf.LOADING;
        if (r0 == r3) {
            return;
        }
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
        this.LIZIZ.invoke(new 0SDd(0dc3.PLAYBOOK_INFO, r3, jLongValue, 1));
        this.LJ.invoke(new AwS44S0100100_16_I1(this, jLongValue, 0));
    }
}
