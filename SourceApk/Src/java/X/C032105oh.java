package X;

import com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService;
import com.ss.android.ugc.aweme.theater.card.api.ICreationAITheaterCardService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.05oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C032105oh {
    public static final CopyOnWriteArrayList<C05nU> LIZ = new CopyOnWriteArrayList<>();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static final void LIZ(C05nU c05nU) {
        LIZ.add(c05nU);
    }

    public static final void LIZIZ() {
        if (C05sT.LIZJ != 1) {
            if (LIZIZ.compareAndSet(false, true)) {
                Iterator it = ((ArrayList) LIZJ()).iterator();
                while (it.hasNext()) {
                    LIZ((C05nU) it.next());
                }
                return;
            }
            return;
        }
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        ArrayList arrayList = (ArrayList) LIZJ();
        if (arrayList.isEmpty()) {
            LIZLLL.compareAndSet(false, true);
        } else if (atomicBoolean.compareAndSet(false, true)) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LIZ((C05nU) it2.next());
            }
        }
    }

    public static final List<C05nU> LIZJ() {
        C05nU c05nULIZLLL;
        ArrayList arrayList = new ArrayList(2);
        if (C244006oA.LIZ()) {
            ICreationAITheaterCardService.LIZ.getClass();
            C05nU c05nULIZIZ = 1b6m.LIZ().LIZIZ();
            if (c05nULIZIZ != null) {
                arrayList.add(c05nULIZIZ);
            }
        }
        InspirationCardService.LIZ.getClass();
        InspirationCardService inspirationCardServiceLIZ = C351807Dg.LIZ();
        if (inspirationCardServiceLIZ != null && (c05nULIZLLL = inspirationCardServiceLIZ.LIZLLL()) != null) {
            arrayList.add(c05nULIZLLL);
        }
        return arrayList;
    }
}
