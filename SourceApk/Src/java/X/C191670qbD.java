package X;

import android.os.SystemClock;
import java.util.HashMap;
import kotlin.text.c0;

/* renamed from: X.0qbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191670qbD implements InterfaceC191710qbH {
    public final /* synthetic */ InterfaceC191710qbH LIZ;
    public final /* synthetic */ 130b LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C191670qbD(InterfaceC191710qbH interfaceC191710qbH, 130b r2, int i) {
        this.LIZ = interfaceC191710qbH;
        this.LIZIZ = r2;
        this.LIZJ = i;
    }

    @Override // X.InterfaceC191710qbH
    public final void LIZ(C191650qbB c191650qbB) {
        this.LIZ.LIZ(c191650qbB);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028 A[PHI: r8 r9
  0x0028: PHI (r8v5 java.lang.Long) = (r8v3 java.lang.Long), (r8v6 java.lang.Long) binds: [B:48:0x0099, B:15:0x0026] A[DONT_GENERATE, DONT_INLINE]
  0x0028: PHI (r9v4 java.lang.Long) = (r9v2 java.lang.Long), (r9v5 java.lang.Long) binds: [B:48:0x0099, B:15:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009c  */
    @Override // X.InterfaceC191710qbH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C191650qbB r15, boolean r16) {
        /*
            r14 = this;
            long r6 = android.os.SystemClock.elapsedRealtime()
            X.0qb3 r0 = r15.LJIIL
            r11 = 0
            if (r0 == 0) goto La2
            java.util.HashMap r5 = r0.LIZLLL()
        Ld:
            X.0qbG r0 = r15.LJII
            if (r0 != 0) goto L9f
            X.0qb3 r0 = r15.LJIIL
            if (r0 != 0) goto L9f
            java.lang.Boolean r0 = r15.LJIIJJI
            if (r0 != 0) goto L9f
            r2 = 1
        L1a:
            r3 = 0
            if (r2 == 0) goto L40
            java.lang.Long r8 = java.lang.Long.valueOf(r3)
            java.lang.Long r9 = java.lang.Long.valueOf(r3)
        L26:
            if (r2 == 0) goto L78
        L28:
            java.lang.String r10 = "Local cache"
        L2a:
            r1 = r16
            if (r1 != 0) goto L30
            java.lang.String r11 = "Package decompress failed"
        L30:
            X.130b r4 = r14.LIZIZ
            int r5 = r14.LIZJ
            r12 = 0
            r13 = 64
            X.130b.LIZIZ(r4, r5, r6, r8, r9, r10, r11, r12, r13)
            X.0qbH r0 = r14.LIZ
            r0.LIZIZ(r15, r1)
            return
        L40:
            if (r5 == 0) goto L75
            java.lang.String r0 = "download_duration"
            java.lang.Object r1 = r5.get(r0)
        L48:
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L73
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L73
            long r0 = r1.longValue()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        L58:
            if (r5 == 0) goto L71
            java.lang.String r0 = "decompress_duration"
            java.lang.Object r1 = r5.get(r0)
        L60:
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L77
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L77
            long r0 = r1.longValue()
            java.lang.Long r9 = java.lang.Long.valueOf(r0)
            goto L26
        L71:
            r1 = r11
            goto L60
        L73:
            r8 = r11
            goto L58
        L75:
            r1 = r11
            goto L48
        L77:
            r9 = r11
        L78:
            java.lang.Boolean r1 = r15.LJIIJJI
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L85
            java.lang.String r10 = "Download cache"
            goto L2a
        L85:
            java.lang.Boolean r1 = r15.LJIIJJI
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L9c
            if (r8 != 0) goto L93
            r10 = r11
            goto L2a
        L93:
            long r1 = r8.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L9c
            goto L28
        L9c:
            java.lang.String r10 = "Network"
            goto L2a
        L9f:
            r2 = 0
            goto L1a
        La2:
            r5 = r11
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191670qbD.LIZIZ(X.0qbB, boolean):void");
    }

    @Override // X.InterfaceC191710qbH
    public final void LIZJ(C191650qbB c191650qbB, Exception exc) {
        String message;
        Number number;
        HashMap<String, Object> mapLIZLLL;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C191570qb3 c191570qb3 = c191650qbB.LJIIL;
        Long lValueOf = null;
        Object obj = (c191570qb3 == null || (mapLIZLLL = c191570qb3.LIZLLL()) == null) ? null : mapLIZLLL.get("download_duration");
        if ((obj instanceof Number) && (number = (Number) obj) != null) {
            lValueOf = Long.valueOf(number.longValue());
        }
        if (exc == null || (message = exc.getMessage()) == null || !(!c0.LJJJJJ(message))) {
            message = "Package download failed";
        }
        130b.LIZIZ(this.LIZIZ, this.LIZJ, jElapsedRealtime, lValueOf, (Long) null, "Network", message, (12ug) null, 72);
        this.LIZ.LIZJ(c191650qbB, exc);
    }

    @Override // X.InterfaceC191710qbH
    public final void LIZLLL(C191650qbB c191650qbB, int i) {
        this.LIZ.LIZLLL(c191650qbB, i);
    }
}
