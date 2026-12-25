package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AU6 extends 02zD implements Function1<Integer, CharSequence> {
    public C0AU6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sb = new StringBuilder();
        sb.append(C0AU9.LJI(iIntValue));
        sb.append(':');
        ArrayList arrayListLJII = C0AU9.LJII(iIntValue);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLJII, 10));
        Iterator it2 = arrayListLJII.iterator();
        while (it2.hasNext()) {
            arrayList.add(C0AU9.LJ(((Number) it2.next()).longValue()));
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
