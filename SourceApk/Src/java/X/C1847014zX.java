package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1847014zX implements 0Pht {
    public static final C1847014zX LIZ = new C1847014zX();
    public static final List<Pair<String, 0Pht>> LIZIZ = new ArrayList();
    public static final List<0Pht> LIZJ = new ArrayList();

    public static void LIZIZ(C1747714jW c1747714jW, Function1 function1) {
        String str = c1747714jW.LIZIZ;
        if (str == null) {
            str = c1747714jW.LIZ;
        }
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (Intrinsics.LJI(str, first)) {
                function1.invoke(second);
            }
        }
        Iterator it2 = ((ArrayList) LIZJ).iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
    }

    public final void LIZ(C1747714jW c1747714jW) {
        LIZIZ(c1747714jW, new AwS550S0100000_29_I1(c1747714jW, 527));
    }

    public final void LIZJ(C1747714jW c1747714jW) {
        LIZIZ(c1747714jW, new AwS550S0100000_29_I1(c1747714jW, 525));
    }

    public final void LIZLLL(C1747714jW c1747714jW) {
        LIZIZ(c1747714jW, new AwS550S0100000_29_I1(c1747714jW, 523));
    }

    public final void LJ(C1747714jW c1747714jW) {
        LIZIZ(c1747714jW, new AwS550S0100000_29_I1(c1747714jW, 526));
    }

    public final void LJI(C1747714jW c1747714jW) {
        LIZIZ(c1747714jW, new AwS550S0100000_29_I1(c1747714jW, 524));
    }
}
