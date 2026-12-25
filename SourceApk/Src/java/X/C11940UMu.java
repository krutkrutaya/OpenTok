package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C11940UMu implements Function0 {
    public final /* synthetic */ 0AGc LL;
    public final /* synthetic */ Pair LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;

    public /* synthetic */ C11940UMu(0AGc r1, Pair pair, List list, Function0 function0) {
        this.LL = r1;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function0;
    }

    public final Object invoke() {
        0AGc r5 = this.LL;
        Pair pair = this.LLJJIJI;
        List list = this.LLJJIJIIJIL;
        Function0 function0 = this.LLJJIJIL;
        r5.LIZ.LIZJ(new 0CIr(Collections.singletonList(pair)));
        Collection collectionValues = r5.LIZ.getState().LIZJ.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            0C7P r2 = (0C7P) obj;
            if (Intrinsics.LJI(r2.LJIIIIZZ().LIZLLL("signal"), Boolean.TRUE) && r2.getNodeType() != 0CEb.BY_PASS) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0C7G) it2.next()).getIdentifier());
        }
        r5.LJIILL(arrayList2, list, 0CGN.LIZ, function0);
        return Unit.LIZ;
    }
}
