package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XuG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XuG extends 02zD implements Function0<String> {
    public final /* synthetic */ List<08TK> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XuG(List<? extends 08TK> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("[doAdaptionStrategy] asyncFromSecond handler ");
        List<08TK> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((08TK) it2.next()).getName());
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
