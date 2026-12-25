package X;

import android.util.SparseArray;
import java.util.Queue;

/* renamed from: X.1COh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132361COh {
    public final SparseArray<Queue<C1COM>> LIZ = new SparseArray<>();

    public final void LIZ() {
        SparseArray<Queue<C1COM>> sparseArray = this.LIZ;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            sparseArray.keyAt(i);
            Queue<C1COM> queueValueAt = sparseArray.valueAt(i);
            while (queueValueAt.size() > 0) {
                C1COM c1comPoll = queueValueAt.poll();
                if (c1comPoll != null) {
                    c1comPoll.release();
                }
            }
        }
    }

    public final C1COM LIZIZ(int i) {
        Queue<C1COM> queue = this.LIZ.get(i);
        if (queue == null || queue.isEmpty()) {
            return C1CPQ.LIZ(C1CPS.SPARK_LITE);
        }
        C1COM c1comPoll = queue.poll();
        return c1comPoll == null ? C1CPQ.LIZ(C1CPS.SPARK_LITE) : c1comPoll;
    }
}
