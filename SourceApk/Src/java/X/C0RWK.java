package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWK implements Runnable {
    public final /* synthetic */ 0Gc3<T> LL;
    public final /* synthetic */ List<T> LLJJIJI;
    public final /* synthetic */ Function1<T, Aweme> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0RWK(0Gc3<T> r1, List<? extends T> list, Function1<? super T, ? extends Aweme> function1) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function1;
    }

    public final void LIZ() {
        String aid;
        0Gc3<T> r9 = this.LL;
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(this.LLJJIJI);
        Function1<T, Aweme> function1 = this.LLJJIJIIJIL;
        r9.getClass();
        Iterator it = copyOnWriteArrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme aweme = (Aweme) function1.invoke(next);
            if (aweme != null && (aid = aweme.getAid()) != null) {
                ((ConcurrentHashMap) r9.LIZIZ).put(aid, new Pair(Integer.valueOf(i), aweme));
                ((IAwemeService) r9.LJ.getValue()).LLLLLLLLLL(aweme);
                r9.LIZJ().LIZ(aweme);
            }
            i = i2;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchAwemeVideoEventHelper@439f.setAwemes$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchAwemeVideoEventHelper@439f.setAwemes$1");
        }
        C751802xm.LIZIZ("SearchAwemeVideoEventHelper@439f.setAwemes$1");
    }
}
