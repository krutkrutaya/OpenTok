package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ji7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118210Ji7 extends 02zD implements Function0<List<? extends String>> {
    public C118210Ji7() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        if (AnonymousClass0567.LIZ()) {
            Iterator<T> it2 = C118220Ji8.LIZIZ.iterator();
            while (it2.hasNext()) {
                Object obj = ((Map) 063R.LIZIZ.getValue()).get(it2.next());
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
        } else {
            Iterator<T> it3 = C118220Ji8.LIZ.iterator();
            while (it3.hasNext()) {
                Object obj2 = ((Map) 063R.LIZIZ.getValue()).get(it3.next());
                if (obj2 != null) {
                    arrayList.add(obj2);
                }
            }
        }
        return 03SI.LLIIL(arrayList);
    }
}
