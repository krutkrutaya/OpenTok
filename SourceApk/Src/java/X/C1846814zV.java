package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1846814zV implements InterfaceC1847114zY {
    public static final C1846814zV LIZ = new C1846814zV();
    public static final List<Pair<String, InterfaceC1847114zY>> LIZIZ = new ArrayList();

    public static void LIZ(String str, Function1 function1) {
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (Intrinsics.LJI(str, first)) {
                function1.invoke(second);
            }
        }
    }

    @Override // X.InterfaceC1847114zY
    public final void LIZIZ(C1846614zT c1846614zT) {
        LIZ(c1846614zT.LIZ, new AwS550S0100000_29_I1(c1846614zT, 528));
    }

    @Override // X.InterfaceC1847114zY
    public final void LJFF(C1846614zT c1846614zT) {
        LIZ(c1846614zT.LIZ, new AwS550S0100000_29_I1(c1846614zT, 529));
    }
}
