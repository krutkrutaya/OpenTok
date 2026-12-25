package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS73S1200000_19_I1;

/* renamed from: X.0g2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106010g2c {
    public final 0qqx LIZ;
    public final 033M LIZIZ;
    public final Map<String, 03LW> LIZJ = new LinkedHashMap();

    public C106010g2c(0qqx r4, 03SV r5) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C105970g2Y(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0084 A[Catch: all -> 0x00a7, TRY_LEAVE, TryCatch #1 {, blocks: (B:12:0x004c, B:14:0x0056, B:19:0x0064, B:22:0x006f, B:24:0x007b, B:28:0x0084), top: B:38:0x004c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZ(X.C106010g2c r10, X.0qaB r11, java.lang.String r12, kotlin.jvm.functions.Function2 r13, X.03z4 r14) {
        /*
            r10.getClass()
            X.0qaC r0 = X.0qaB.LIZIZ
            r0.getClass()
            r9 = 0
            java.net.URI r0 = new java.net.URI     // Catch: java.net.URISyntaxException -> Lf
            r0.<init>(r12)     // Catch: java.net.URISyntaxException -> Lf
            goto L10
        Lf:
            r0 = r9
        L10:
            if (r0 == 0) goto L4a
            java.lang.String r7 = X.0qaC.LIZIZ(r0)
        L16:
            if (r7 == 0) goto Laa
            X.0qqx r6 = r10.LIZ
            r6.getClass()
            X.1U0a.LIZJ(r7)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "firmly:"
            r2.append(r0)
            r5 = r11
            r5.getClass()
            java.lang.String r0 = "runtime"
            r2.append(r0)
            r1 = 58
            r2.append(r1)
            java.lang.String r0 = r5.LIZ
            r2.append(r0)
            r2.append(r1)
            r2.append(r7)
            java.lang.String r8 = X.02y4.LIZIZ(r2)
            java.lang.Object r3 = r6.LJI
            monitor-enter(r3)
            goto L4c
        L4a:
            r7 = r9
            goto L16
        L4c:
            java.util.LinkedHashMap r0 = r6.LJII     // Catch: java.lang.Throwable -> La7
            java.lang.Object r1 = r0.get(r8)     // Catch: java.lang.Throwable -> La7
            X.0g2b r1 = (X.C106000g2b) r1     // Catch: java.lang.Throwable -> La7
            if (r1 == 0) goto L61
            java.lang.String r0 = r1.LIZ     // Catch: java.lang.Throwable -> La7
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> La7
            r0 = r0 ^ 1
            if (r0 == 0) goto L61
            goto L62
        L61:
            r1 = r9
        L62:
            if (r1 == 0) goto L6f
            X.0g2d r9 = new X.0g2d     // Catch: java.lang.Throwable -> La7
            java.lang.String r1 = r1.LIZ     // Catch: java.lang.Throwable -> La7
            java.lang.String r0 = "memory"
            r9.<init>(r1, r0)     // Catch: java.lang.Throwable -> La7
            monitor-exit(r3)
            return r9
        L6f:
            java.util.Map r0 = r6.LJIIIIZZ     // Catch: java.lang.Throwable -> La7
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> La7
            java.lang.Object r2 = r0.get(r8)     // Catch: java.lang.Throwable -> La7
            X.06Yv r2 = (X.06Yv) r2     // Catch: java.lang.Throwable -> La7
            if (r2 == 0) goto L84
            boolean r0 = r2.isCompleted()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L82
            r2 = r9
        L82:
            if (r2 != 0) goto La1
        L84:
            X.033M r2 = r6.LIZIZ     // Catch: java.lang.Throwable -> La7
            X.03MC r1 = r6.LIZJ     // Catch: java.lang.Throwable -> La7
            X.0g2Z r4 = new X.0g2Z     // Catch: java.lang.Throwable -> La7
            r10 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> La7
            r0 = 2
            X.06kK r2 = X.040A.LIZIZ(r2, r1, r9, r4, r0)     // Catch: java.lang.Throwable -> La7
            java.util.Map r0 = r6.LJIIIIZZ     // Catch: java.lang.Throwable -> La7
            r0.put(r8, r2)     // Catch: java.lang.Throwable -> La7
            kotlin.jvm.internal.AwS73S1200000_19_I1 r1 = new kotlin.jvm.internal.AwS73S1200000_19_I1     // Catch: java.lang.Throwable -> La7
            r0 = 2
            r1.<init>(r6, r8, r2, r0)     // Catch: java.lang.Throwable -> La7
            r2.LIZLLL(r1)     // Catch: java.lang.Throwable -> La7
        La1:
            monitor-exit(r3)
            java.lang.Object r9 = r2.LJJIJIL(r14)
            return r9
        La7:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        Laa:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106010g2c.LIZ(X.0g2c, X.0qaB, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(String str, 0qaB r12, String str2, Function2<? super String, ? super Map<String, String>, Unit> function2) {
        03LW r0 = this.LIZJ.remove(str);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Map<String, 03LW> map = this.LIZJ;
        040a r2 = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C105960g2X(this, r12, str2, function2, null), 3);
        r2.LIZLLL(new AwS73S1200000_19_I1(this, str, r2, 1));
        map.put(str, r2);
    }
}
