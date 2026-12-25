package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0JDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDP implements 03CI {
    public final /* synthetic */ AtomicReference<03Bu> LIZ;
    public final /* synthetic */ 088L LIZIZ;

    public C0JDP(AtomicReference<03Bu> atomicReference, 088L r2) {
        this.LIZ = atomicReference;
        this.LIZIZ = r2;
    }

    public final void run() {
        03Bu r1 = this.LIZ.get();
        if (r1 != null) {
            this.LIZIZ.LIZLLL.LIZIZ(r1);
        }
    }
}
