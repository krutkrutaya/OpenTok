package X;

import android.util.SparseArray;
import java.util.Queue;

/* renamed from: X.1COi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132371COi {
    public final C1CZY LIZ;
    public final SparseArray<Queue<C1CQJ>> LIZIZ = new SparseArray<>();

    public C132371COi(C1CZY c1czy) {
        this.LIZ = c1czy;
    }

    public final void LIZ() {
        SparseArray<Queue<C1CQJ>> sparseArray = this.LIZIZ;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            sparseArray.keyAt(i);
            Queue<C1CQJ> queueValueAt = sparseArray.valueAt(i);
            while (queueValueAt.size() > 0) {
                C1CQJ c1cqjPoll = queueValueAt.poll();
                if (c1cqjPoll != null) {
                    c1cqjPoll.LJ = null;
                }
            }
        }
        this.LIZIZ.clear();
    }

    public final C1CQJ LIZIZ(C1CQI c1cqi) {
        Queue<C1CQJ> queue = this.LIZIZ.get(c1cqi.LIZJ);
        if (queue == null || queue.isEmpty()) {
            return new C1CQJ(this.LIZ, c1cqi);
        }
        C1CQJ c1cqjPoll = queue.poll();
        return c1cqjPoll == null ? new C1CQJ(this.LIZ, c1cqi) : c1cqjPoll;
    }
}
