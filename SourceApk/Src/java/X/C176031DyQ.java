package X;

import android.net.Uri;
import java.util.Map;

/* renamed from: X.1DyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176031DyQ extends 0Jij {
    public C064S<?> LJII;
    public final boolean LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C176031DyQ(0CQN r9, Map map) {
        0JeG r0 = r9.LJII;
        String str = r0.LIZLLL;
        Uri uri = r0.LJ;
        0AFr r02 = r9.LIZIZ.LIZ;
        super(str, uri, ((0AFq) r02).LJFF, ((0AFq) r02).LIZLLL, map);
        this.LJIIIIZZ = r9.LJIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean cancel() {
        /*
            r4 = this;
            r3 = 0
            X.064S<?> r0 = r4.LJII     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Le
            r0.cancel()     // Catch: java.lang.Throwable -> L10
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L10
        La:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L10
            goto L19
        Le:
            r0 = r3
            goto La
        L10:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L19:
            r2 = 0
            X.064S<?> r0 = r4.LJII     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L2d
            boolean r1 = r0.isCanceled()     // Catch: java.lang.Throwable -> L2f
            r0 = 1
            if (r1 != r0) goto L2d
        L25:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L2f
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2f
            goto L38
        L2d:
            r0 = 0
            goto L25
        L2f:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L38:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L3f
            r3 = r1
        L3f:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            if (r3 == 0) goto L47
            boolean r2 = r3.booleanValue()
        L47:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176031DyQ.cancel():boolean");
    }
}
