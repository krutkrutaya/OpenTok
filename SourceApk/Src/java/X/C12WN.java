package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.12wN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12wN {
    public final C12wM LIZ = new C12wM() { // from class: X.12wP
        @Override // X.C12wM
        public final C12wQ LIZ(C12vF c12vF, ReferenceQueue<C12vF> referenceQueue) {
            return new C12wQ(c12vF.LJJIFFI().LIZ, c12vF, referenceQueue);
        }
    };
    public final Object LIZIZ = new Object();
    public final ReferenceQueue<C12vF> LIZJ = new ReferenceQueue<>();
    public final Map<12VW, C12wQ> LIZLLL = new LinkedHashMap();

    public final void LIZ() {
        C12wQ c12wQ;
        while (true) {
            Reference<? extends C12vF> referencePoll = this.LIZJ.poll();
            if (!(referencePoll instanceof C12wQ) || (c12wQ = (C12wQ) referencePoll) == null) {
                return;
            }
            if (((LinkedHashMap) this.LIZLLL).get(c12wQ.LIZ) == c12wQ) {
                this.LIZLLL.remove(c12wQ.LIZ);
            }
        }
    }

    public final C12vF LIZIZ(12VW r5) {
        C12vF c12vF;
        synchronized (this.LIZIZ) {
            LIZ();
            C12wQ c12wQ = (C12wQ) ((LinkedHashMap) this.LIZLLL).get(r5);
            if (c12wQ == null) {
                c12vF = null;
            } else {
                c12vF = c12wQ.get();
                if (c12vF == null || !c12vF.isActive()) {
                    if (((LinkedHashMap) this.LIZLLL).get(r5) == c12wQ) {
                        this.LIZLLL.remove(r5);
                    }
                    c12vF = null;
                }
            }
        }
        return c12vF;
    }

    public final void LIZJ(12VW r4, C12vF c12vF) {
        C12vF c12vF2;
        synchronized (this.LIZIZ) {
            LIZ();
            C12wQ c12wQ = (C12wQ) ((LinkedHashMap) this.LIZLLL).get(r4);
            if (c12wQ != null && (((c12vF2 = c12wQ.get()) == c12vF || c12vF2 == null) && ((LinkedHashMap) this.LIZLLL).get(r4) == c12wQ)) {
                this.LIZLLL.remove(r4);
            }
        }
    }
}
