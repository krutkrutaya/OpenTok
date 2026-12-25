package X;

import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.0SeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184880SeM {
    public final LinkedList<15f7> LIZ = new LinkedList<>();
    public 15f7 LIZIZ;

    public final void LIZ(15f7 r7) {
        LIZJ(r7);
        long j = r7.LIZJ;
        Iterator<15f7> it = this.LIZ.iterator();
        while (it.hasNext()) {
            15f7 next = it.next();
            if (next.LIZIZ == 15cK.DOT) {
                next.LIZJ = j;
            }
        }
        this.LIZ.addFirst(r7);
    }

    public final void LIZIZ() {
        Iterator<15f7> it = this.LIZ.iterator();
        while (it.hasNext()) {
            15f7 next = it.next();
            if (next.LIZIZ == 15cK.BUBBLE && next.LIZ == 15fC.TP_BUBBLE) {
                it.remove();
            }
        }
    }

    public final void LIZJ(15f7 r6) {
        if (r6 == null) {
            return;
        }
        Iterator<15f7> it = this.LIZ.iterator();
        while (it.hasNext()) {
            15f7 next = it.next();
            15cK r2 = next.LIZIZ;
            15cK r1 = 15cK.BUBBLE;
            if (r2 != r1 && r2 == r6.LIZIZ) {
                it.remove();
            } else if (r2 == r1 && next.LIZ == r6.LIZ) {
                it.remove();
            }
        }
    }
}
