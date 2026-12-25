package X;

import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0pyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180430pyB extends 0ErZ {
    public final /* synthetic */ Method LIZ;
    public final /* synthetic */ Object LIZIZ;
    public final /* synthetic */ Function2<Long, Integer, ByteBuffer> LIZJ;
    public final /* synthetic */ Method LIZLLL;

    public C180430pyB(Method method, Object obj, 0Ejd r3, Method method2) {
        this.LIZ = method;
        this.LIZIZ = obj;
        this.LIZJ = r3;
        this.LIZLLL = method2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.nio.ByteBuffer, java.lang.Long> LIZ(java.lang.String r15) {
        /*
            r14 = this;
            java.lang.reflect.Method r9 = r14.LIZ
            java.lang.Object r3 = r14.LIZIZ
            kotlin.jvm.functions.Function2<java.lang.Long, java.lang.Integer, java.nio.ByteBuffer> r4 = r14.LIZJ
            r5 = 0
            r12 = 0
            r10 = 0
            java.lang.String[] r0 = new java.lang.String[r10]     // Catch: java.lang.Throwable -> L85
            java.nio.file.Path r2 = java.nio.file.Paths.get(r15, r0)     // Catch: java.lang.Throwable -> L85
            r11 = 1
            java.nio.file.OpenOption[] r1 = new java.nio.file.OpenOption[r11]     // Catch: java.lang.Throwable -> L85
            java.nio.file.StandardOpenOption r0 = java.nio.file.StandardOpenOption.READ     // Catch: java.lang.Throwable -> L85
            r1[r10] = r0     // Catch: java.lang.Throwable -> L85
            java.nio.channels.FileChannel r8 = java.nio.channels.FileChannel.open(r2, r1)     // Catch: java.lang.Throwable -> L85
            long r6 = r8.size()     // Catch: java.lang.Throwable -> L7a
            int r0 = (r6 > r12 ? 1 : (r6 == r12 ? 0 : -1))
            if (r0 <= 0) goto L76
            r1 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 >= 0) goto L76
            java.lang.Object[] r2 = new java.lang.Object[r11]     // Catch: java.lang.Throwable -> L7a
            java.lang.Long r0 = java.lang.Long.valueOf(r6)     // Catch: java.lang.Throwable -> L7a
            r2[r10] = r0     // Catch: java.lang.Throwable -> L7a
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = "dzBzEhYzVN7TXhknSgCBdZm6Q5+iAtwY6aRTqua0pE4oO4Zzz5QJIRcwEaj5ZiWM2KBV4CUsoT9ikWIe1IA3KM5fZY6J2bYd/WV9z2firTOu9nsekIZ6hKpcw9Nb3eJrsZqIonGFF9UiRLwFdLzL0Xike+FWOQ=="
            r1.<init>(r0, r5)     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = X.03Ir.d0(r9, r3, r2, r1)     // Catch: java.lang.Throwable -> L7a
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L7a
            long r2 = r0.longValue()     // Catch: java.lang.Throwable -> L7a
            java.lang.Long r1 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> L74
            int r0 = (int) r6     // Catch: java.lang.Throwable -> L74
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L74
            java.lang.Object r4 = r4.invoke(r1, r0)     // Catch: java.lang.Throwable -> L74
            java.nio.ByteBuffer r4 = (java.nio.ByteBuffer) r4     // Catch: java.lang.Throwable -> L74
            if (r4 != 0) goto L5b
            r14.LIZIZ(r2)     // Catch: java.lang.Throwable -> L74
            X.056Q.LIZ(r8, r5)     // Catch: java.lang.Throwable -> L83
            return r5
        L5b:
            int r0 = r8.read(r4)     // Catch: java.lang.Throwable -> L74
            if (r0 > 0) goto L5b
            r4.flip()     // Catch: java.lang.Throwable -> L74
            java.lang.Long r0 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> L74
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L74
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L74
            X.056Q.LIZ(r8, r5)     // Catch: java.lang.Throwable -> L83
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L83
            goto L90
        L74:
            r1 = move-exception
            goto L7d
        L76:
            X.056Q.LIZ(r8, r5)     // Catch: java.lang.Throwable -> L85
            return r5
        L7a:
            r1 = move-exception
            r2 = 0
        L7d:
            throw r1     // Catch: java.lang.Throwable -> L7e
        L7e:
            r0 = move-exception
            X.056Q.LIZ(r8, r1)     // Catch: java.lang.Throwable -> L83
            throw r0     // Catch: java.lang.Throwable -> L83
        L83:
            r0 = move-exception
            goto L88
        L85:
            r0 = move-exception
            r2 = 0
        L88:
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L90:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 == 0) goto L9d
            int r0 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
            if (r0 == 0) goto L9d
            r14.LIZIZ(r2)
        L9d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto La4
            r5 = r1
        La4:
            kotlin.Pair r5 = (kotlin.Pair) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180430pyB.LIZ(java.lang.String):kotlin.Pair");
    }

    public final void LIZIZ(long j) {
        03Ir.d0(this.LIZLLL, this.LIZIZ, new Object[]{Long.valueOf(j)}, new 03Iq("dzBzEhYzVN7TXhknSgCBdZm6Q5+iAtwY6aRTqua0pE4oO4Zzz5QJIRcwEaj5ZiWM2KBV4CUsoT9ikXce1oAkOuEk/CgSo6FM8d6V7w==", (String[]) null));
    }
}
