package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0e6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116720e6e extends 02zD implements Function1<1UGc, Unit> {
    public final /* synthetic */ ArrayList<1UGl> LL;
    public final /* synthetic */ 06dj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116720e6e(ArrayList<1UGl> arrayList, 06dj r3) {
        super(1);
        this.LL = arrayList;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        1UGc r5 = (1UGc) obj;
        ArrayList<1UGl> arrayList = this.LL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<1UGl> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next().LIZJ);
        }
        06dj.LJIILLIIL.LJIIL(new 0QZK(r5));
        06dj r0 = this.LLJJIJI;
        040A.LIZLLL(r0.LJII, (CoroutineContext) null, (040F) null, new C116710e6d(r0, r5, null), 3);
        return Unit.LIZ;
    }
}
