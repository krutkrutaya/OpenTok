package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0EDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDZ extends 07jK {
    public static volatile boolean LJ;
    public final 03SV LIZ = 03SW.LIZ(new 043c(00fM.i4()).plus(new 0bqc(CoroutineExceptionHandler.LLIIJI, this)));
    public final 07Co LIZIZ = new 07Co("OfflineModeTask");
    public boolean LIZJ;
    public volatile 1S66 LIZLLL;

    public final void LIZ(08D3 r3) {
        if (this.LIZJ || r3.LIZIZ != 4) {
            return;
        }
        LIZLLL();
    }

    public final void LIZIZ(07pB r1) {
        LIZLLL();
    }

    public final void LIZJ(08D3 r3) {
        if (this.LIZJ || r3.LIZIZ != 4) {
            return;
        }
        LIZLLL();
    }

    public final void LIZLLL() {
        this.LIZJ = true;
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 1S65(this, (03z4) null), 3);
    }
}
