package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131210sMn extends 02zD implements Function0<List<? extends Integer>> {
    public final /* synthetic */ 01rI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131210sMn(01rI r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        List listLJFF = this.LL.LJIIIZ().LJFF();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator it = listLJFF.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((011O) it.next()).getIndex()));
        }
        return arrayList;
    }
}
