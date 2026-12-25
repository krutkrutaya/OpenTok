package X;

import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Mhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16080Mhs extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ List LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16080Mhs(03vl r1, List list) {
        super(r1);
        this.LL = list;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        Iterator it2 = this.LL.iterator();
        while (it2.hasNext()) {
            C12450Mc1.LJFF((String) it2.next());
        }
    }
}
