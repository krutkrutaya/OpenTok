package X;

import android.content.SharedPreferences;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* renamed from: X.0HKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKO {
    public static WeakReference<C0HKO> LIZLLL;
    public final SharedPreferences LIZ;
    public C0HKQ LIZIZ;
    public final Executor LIZJ;

    public C0HKO(SharedPreferences sharedPreferences, Executor executor) {
        this.LIZJ = executor;
        this.LIZ = sharedPreferences;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.C0HKZ LIZ() {
        /*
            r4 = this;
            monitor-enter(r4)
            X.0HKQ r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L29
            java.lang.String r2 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L29
            java.util.regex.Pattern r0 = X.C0HKZ.LIZLLL     // Catch: java.lang.Throwable -> L29
            boolean r0 = android.text.TextUtils.isEmpty(r2)     // Catch: java.lang.Throwable -> L29
            if (r0 != 0) goto L26
            java.lang.String r1 = "!"
            r0 = -1
            java.lang.String[] r3 = r2.split(r1, r0)     // Catch: java.lang.Throwable -> L29
            int r1 = r3.length     // Catch: java.lang.Throwable -> L29
            r0 = 2
            if (r1 != r0) goto L26
            X.0HKZ r2 = new X.0HKZ     // Catch: java.lang.Throwable -> L29
            r0 = 0
            r1 = r3[r0]     // Catch: java.lang.Throwable -> L29
            r0 = 1
            r0 = r3[r0]     // Catch: java.lang.Throwable -> L29
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L29
            goto L27
        L26:
            r2 = 0
        L27:
            monitor-exit(r4)
            return r2
        L29:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HKO.LIZ():X.0HKZ");
    }

    public final synchronized void LIZIZ() {
        this.LIZIZ = C0HKQ.LIZ(this.LIZ, this.LIZJ);
    }

    public final synchronized void LIZJ(C0HKZ c0hkz) {
        this.LIZIZ.LIZJ(c0hkz.LIZJ);
    }
}
