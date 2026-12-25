package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hKN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155460hKN implements 0F7p {
    public final /* synthetic */ List<0v2G> LIZ;
    public final /* synthetic */ 0FnC LIZIZ;

    public C155460hKN(List<0v2G> list, 0FnC r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final void unsubscribe() {
        List<0v2G> list = this.LIZ;
        Function1 function1 = this.LIZIZ.LIZIZ;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }
}
