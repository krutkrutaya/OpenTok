package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115180JdE {
    public static final List LIZ(Function1 function1, Object obj) {
        String str;
        List listSingletonList;
        return (obj == null || (str = (String) function1.invoke(obj)) == null || (listSingletonList = Collections.singletonList(new C115570Jdr(str))) == null) ? 03FD.INSTANCE : listSingletonList;
    }

    public static final <T> List<AbstractC115550Jdp> LIZIZ(List<? extends T> list, Function1<? super T, String> function1) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) function1.invoke(it2.next());
            if (str != null) {
                arrayList.add(new C115570Jdr(str));
            }
        }
        return arrayList;
    }

    public static final C115570Jdr LIZJ(Function1 function1, Object obj) {
        String str;
        if (obj == null || (str = (String) function1.invoke(obj)) == null) {
            return null;
        }
        return new C115570Jdr(str);
    }
}
