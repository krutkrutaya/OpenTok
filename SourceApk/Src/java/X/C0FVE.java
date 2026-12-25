package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0FvE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvE {
    public 06ZM LJ;
    public EnumC01850Fvc LJI;
    public final long LIZ = TimeUnit.NANOSECONDS.toMillis(System.nanoTime());
    public C0FvH LIZIZ = C0FvH.FIXED_ORDER;
    public List<? extends 06ZM> LIZJ = 03FD.INSTANCE;
    public final List<0eMy> LIZLLL = new ArrayList();
    public final List<06ZM> LJFF = new ArrayList();

    public final synchronized void LIZ(0eMy r2) {
        ((ArrayList) this.LIZLLL).add(r2);
    }

    public final void LIZIZ(0eMw r6) {
        LIZ(new 0eMy(r6.LIZ, 1Ebi.READY, Float.valueOf(r6.LIZJ), r6.LIZLLL));
    }

    public final synchronized void LIZJ(EnumC01850Fvc enumC01850Fvc) {
        this.LIZIZ = C0FvH.FIXED_ORDER;
        this.LJI = enumC01850Fvc;
    }
}
