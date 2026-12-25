package X;

import android.content.Context;

/* renamed from: X.10PR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PR implements 16jL {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Integer LIZLLL;
    public final /* synthetic */ Context LJ;
    public final /* synthetic */ int LJFF;
    public final /* synthetic */ Float LJI;

    public C10PR(int i, int i2, int i3, Context context, Float f, Integer num, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = context;
        this.LJFF = i3;
        this.LJI = f;
    }

    public static final void LIZIZ(C10PT c10pt) {
        C1SQG c1sqg = (C1SQG) c10pt;
        if (c1sqg.isDisposed()) {
            return;
        }
        c1sqg.onComplete();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final X.C1SQG r17) {
        /*
            r16 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r2 = r16
            int r0 = r2.LIZ
            r1.append(r0)
            r0 = 58
            r1.append(r0)
            int r0 = r2.LIZIZ
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = r2.LIZJ
            r7 = r17
            if (r0 == 0) goto L88
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L88
            java.util.concurrent.atomic.AtomicLong r0 = X.C10PO.LIZJ
            long r4 = r0.incrementAndGet()
            java.lang.Long r1 = java.lang.Long.valueOf(r4)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = X.C10PO.LIZIZ
            r0.put(r3, r1)
            X.10PS r0 = new X.10PS
            r0.<init>()
            r7.setCancellable(r0)
            X.10PO r8 = X.C10PO.LIZ
            java.lang.String r0 = r2.LIZJ
            java.lang.Integer r6 = r2.LIZLLL
            android.content.Context r9 = r2.LJ
            int r10 = r2.LIZ
            int r11 = r2.LJFF
            int r12 = r2.LIZIZ
            java.lang.Float r13 = r2.LJI
            X.0961 r1 = X.09SS.LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L69
            r0 = 512(0x200, float:7.17E-43)
            r1.LJIIIIZZ = r0     // Catch: java.lang.Throwable -> L69
            r1.LJIIIZ = r0     // Catch: java.lang.Throwable -> L69
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L69
            r1.LJIL = r0     // Catch: java.lang.Throwable -> L69
            X.10PQ r2 = new X.10PQ     // Catch: java.lang.Throwable -> L69
            r14 = r4
            r2.<init>()     // Catch: java.lang.Throwable -> L6c
            r1.LJJIIZ(r2)     // Catch: java.lang.Throwable -> L6c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6c
            goto L75
        L69:
            r1 = move-exception
            r14 = r4
            goto L6d
        L6c:
            r1 = move-exception
        L6d:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L75:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L87
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r1 = X.C10PO.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r14)
            r1.remove(r3, r0)
            LIZIZ(r7)
        L87:
            return
        L88:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = X.C10PO.LIZIZ
            r0.remove(r3)
            r7.onComplete()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10PR.LIZ(X.1SQG):void");
    }
}
