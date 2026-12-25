package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108530JId extends 02zD implements Function1<0Y0j, Unit> {
    public final /* synthetic */ WeakReference<C108410JHr> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108530JId(WeakReference<C108410JHr> weakReference) {
        super(1);
        this.LL = weakReference;
    }

    public final Object invoke(Object obj) {
        C108410JHr c108410JHr;
        List<C0JJ1> listLJJIII;
        0Y0j r4 = (0Y0j) obj;
        C108410JHr c108410JHr2 = this.LL.get();
        if (c108410JHr2 != null && (c108410JHr = this.LL.get()) != null && (listLJJIII = c108410JHr.LJJIII()) != null) {
            Iterator<T> it2 = listLJJIII.iterator();
            while (it2.hasNext()) {
                ((C0JJ1) it2.next()).LIZJ(c108410JHr2, r4);
            }
        }
        return Unit.LIZ;
    }
}
