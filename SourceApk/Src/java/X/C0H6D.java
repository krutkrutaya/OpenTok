package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0H6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6D extends 02zD implements Function0<Double> {
    public C0H6D() {
        super(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r9.charAt(r7) != ' ') goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        r4 = 0;
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (r7 >= r9.length()) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        r1 = r9.charAt(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if ('0' > r1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r1 >= ':') goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (r0 == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        r4 = (r4 * 10) + (r9.charAt(r7) - '0');
        r7 = r7 + 1;
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        if (r10 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        r7 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r7 >= r9.length()) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r13 = this;
            java.io.BufferedReader r3 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L73
            X.03GM r1 = new X.03GM     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = "/proc/meminfo"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L73
            r6 = 1024(0x400, float:1.435E-42)
            r3.<init>(r1, r6)     // Catch: java.lang.Throwable -> L73
        Le:
            java.lang.String r9 = r3.readLine()     // Catch: java.lang.Throwable -> L6c
            r11 = 0
            if (r9 == 0) goto L5e
            java.lang.String r1 = "AnonPages"
            r0 = 0
            boolean r0 = kotlin.text.w.LJJIIZ(r9, r1, r0)     // Catch: java.lang.Throwable -> L6c
            if (r0 == 0) goto Le
            r8 = 10
            r7 = 10
        L23:
            int r0 = r9.length()     // Catch: java.lang.Throwable -> L6c
            if (r7 >= r0) goto L34
            char r1 = r9.charAt(r7)     // Catch: java.lang.Throwable -> L6c
            r0 = 32
            if (r1 != r0) goto L34
            int r7 = r7 + 1
            goto L23
        L34:
            r4 = 0
            r10 = 0
        L37:
            int r0 = r9.length()     // Catch: java.lang.Throwable -> L6c
            if (r7 >= r0) goto L5b
            char r1 = r9.charAt(r7)     // Catch: java.lang.Throwable -> L6c
            r2 = 48
            if (r2 > r1) goto L4b
            r0 = 58
            if (r1 >= r0) goto L4b
            r0 = 1
            goto L4c
        L4b:
            r0 = 0
        L4c:
            if (r0 == 0) goto L5b
            long r0 = (long) r8     // Catch: java.lang.Throwable -> L6c
            long r4 = r4 * r0
            char r0 = r9.charAt(r7)     // Catch: java.lang.Throwable -> L6c
            int r0 = r0 - r2
            long r0 = (long) r0     // Catch: java.lang.Throwable -> L6c
            long r4 = r4 + r0
            int r7 = r7 + 1
            r10 = 1
            goto L37
        L5b:
            if (r10 == 0) goto L5e
            goto L60
        L5e:
            r4 = -1
        L60:
            r0 = 0
            X.056Q.LIZ(r3, r0)     // Catch: java.lang.Throwable -> L73
            int r0 = (r4 > r11 ? 1 : (r4 == r11 ? 0 : -1))
            if (r0 < 0) goto L73
            double r2 = (double) r4     // Catch: java.lang.Throwable -> L73
            double r0 = (double) r6     // Catch: java.lang.Throwable -> L73
            double r2 = r2 / r0
            goto L75
        L6c:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L6e
        L6e:
            r0 = move-exception
            X.056Q.LIZ(r3, r1)     // Catch: java.lang.Throwable -> L73
            throw r0     // Catch: java.lang.Throwable -> L73
        L73:
            r2 = 9221120237041090560(0x7ff8000000000000, double:NaN)
        L75:
            java.lang.Double r0 = java.lang.Double.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H6D.invoke():java.lang.Object");
    }
}
