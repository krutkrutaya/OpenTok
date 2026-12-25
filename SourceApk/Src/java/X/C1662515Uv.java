package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.BagItem;

/* renamed from: X.15Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1662515Uv extends 02zD implements Function1<List<? extends C15SV<C1663615Vg>>, Unit> {
    public final /* synthetic */ 0PH0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1662515Uv(0PH0 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        BagItem bagItem;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            C1663615Vg c1663615Vg = (C1663615Vg) ((C15SV) it2.next()).LIZIZ;
            if (c1663615Vg != null && (bagItem = c1663615Vg.LIZ) != null) {
                arrayList.add(bagItem);
            }
        }
        if (this.LL.LIZIZ) {
            0IRU.LIZ().LIZIZ(new C1662615Uw());
        }
        this.LL.LIZJ.invoke(Boolean.TRUE, arrayList);
        return Unit.LIZ;
    }
}
