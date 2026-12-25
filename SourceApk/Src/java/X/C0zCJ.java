package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCJ extends 02zD implements Function1<List<? extends C0M7F>, Long> {
    public C0ZCJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C58480Xtw c58480Xtw;
        Long lValueOf;
        C0ZCK c0zck;
        ArrayList arrayList = new ArrayList();
        for (C0M7F c0m7f : (List) obj) {
            Object obj2 = null;
            if ((c0m7f instanceof C0ZCK) && (c0zck = (C0ZCK) c0m7f) != null) {
                obj2 = c0zck.LIZ;
            }
            if ((obj2 instanceof C58480Xtw) && (c58480Xtw = (C58480Xtw) obj2) != null && (lValueOf = Long.valueOf(c58480Xtw.LIZ)) != null) {
                arrayList.add(lValueOf);
            }
        }
        return 03SI.LJJLJLI(arrayList);
    }
}
