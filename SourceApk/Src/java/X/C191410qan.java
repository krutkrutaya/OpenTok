package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191410qan {
    public static final /* synthetic */ int LJIIJ = 0;
    public final 03gj LIZ;
    public final 03gj LIZIZ;
    public final 049E LIZJ;
    public final 049E LIZLLL;
    public volatile long LJ;
    public volatile long LJFF;
    public volatile boolean LJI;
    public 040a LJII;
    public int LJIIIIZZ;
    public volatile Function0<Long> LJIIIZ;

    public C191410qan() {
        03gj r0 = 03gi.LIZ(0L);
        this.LIZ = r0;
        this.LIZIZ = r0;
        049E r02 = 048Y.LIZIZ(0, 4, (048R) null, 5);
        this.LIZJ = r02;
        this.LIZLLL = r02;
        this.LJIIIIZZ = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r6 = this;
            boolean r0 = r6.LJI
            if (r0 != 0) goto L5
            return
        L5:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r6.LJIIIZ
            if (r0 == 0) goto L36
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L36
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r0 = r0 * r3
            r6.LJ = r0
            X.03gj r1 = r6.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r3)
            r1.setValue(r0)
        L28:
            r0 = 0
            r6.LJI = r0
            X.040a r1 = r6.LJII
            r0 = 0
            if (r1 == 0) goto L33
            r1.LIZ(r0)
        L33:
            r6.LJII = r0
            return
        L36:
            long r4 = r6.LJ
            long r2 = java.lang.System.nanoTime()
            long r0 = r6.LJFF
            long r2 = r2 - r0
            long r4 = r4 + r2
            r6.LJ = r4
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191410qan.LIZ():void");
    }

    public final void LIZIZ() {
        if (this.LJI) {
            LIZ();
        }
        this.LJIIIZ = null;
        040a r0 = this.LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJII = null;
        this.LJ = 0L;
        this.LIZ.setValue(0L);
        this.LJIIIIZZ = -1;
    }
}
