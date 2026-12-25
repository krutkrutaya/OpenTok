package X;

import java.util.ArrayDeque;
import java.util.Queue;

/* renamed from: X.0Bk5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bk5 {
    public final Object LIZ = new Object();
    public Queue LIZIZ;
    public boolean LIZJ;

    public final void LIZ(C0Bi1 c0Bi1) {
        synchronized (this.LIZ) {
            if (this.LIZIZ == null) {
                this.LIZIZ = new ArrayDeque();
            }
            ((ArrayDeque) this.LIZIZ).add(c0Bi1);
        }
    }

    public final void LIZIZ(AbstractC78850Bbj abstractC78850Bbj) {
        C0Bi1 c0Bi1;
        synchronized (this.LIZ) {
            if (this.LIZIZ == null || this.LIZJ) {
                return;
            }
            this.LIZJ = true;
            while (true) {
                synchronized (this.LIZ) {
                    c0Bi1 = (C0Bi1) ((ArrayDeque) this.LIZIZ).poll();
                    if (c0Bi1 == null) {
                        this.LIZJ = false;
                        return;
                    }
                }
                c0Bi1.LIZ(abstractC78850Bbj);
            }
        }
    }
}
