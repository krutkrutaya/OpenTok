package X;

import com.bytedance.memrelief.pressure.MemoryPressure;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H6A extends 02zD implements Function0<Double> {
    public final /* synthetic */ MemoryPressure LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H6A(MemoryPressure memoryPressure) {
        super(0);
        this.LL = memoryPressure;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x008c, code lost:
    
        r2 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r10 = this;
            com.bytedance.memrelief.pressure.MemoryPressure r0 = r10.LL
            boolean r0 = r0.getNativeUseRss()
            r3 = 1
            if (r0 == 0) goto L82
            java.io.BufferedReader r2 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> Laa
            X.03GM r1 = new X.03GM     // Catch: java.lang.Throwable -> Laa
            java.lang.String r0 = "/proc/self/statm"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Laa
            r0 = 128(0x80, float:1.8E-43)
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Laa
            java.lang.String r6 = r2.readLine()     // Catch: java.lang.Throwable -> L7b
            r0 = 0
            X.056Q.LIZ(r2, r0)     // Catch: java.lang.Throwable -> Laa
            if (r6 == 0) goto Laa
            r5 = 0
            r2 = 0
        L23:
            int r0 = r6.length()
            r8 = 0
            if (r5 >= r0) goto L8c
        L2b:
            int r0 = r6.length()
            r1 = 32
            if (r5 >= r0) goto L3c
            char r0 = r6.charAt(r5)
            if (r0 != r1) goto L3c
            int r5 = r5 + 1
            goto L2b
        L3c:
            if (r2 != r3) goto L67
            r7 = 0
            r2 = 0
        L41:
            int r0 = r6.length()
            if (r5 >= r0) goto L78
            char r1 = r6.charAt(r5)
            r4 = 48
            if (r4 > r1) goto L65
            r0 = 58
            if (r1 >= r0) goto L65
            r0 = 1
        L54:
            if (r0 == 0) goto L78
            r0 = 10
            long r0 = (long) r0
            long r2 = r2 * r0
            char r0 = r6.charAt(r5)
            int r0 = r0 - r4
            long r0 = (long) r0
            long r2 = r2 + r0
            int r5 = r5 + 1
            r7 = 1
            goto L41
        L65:
            r0 = 0
            goto L54
        L67:
            int r0 = r6.length()
            if (r5 >= r0) goto L76
            char r0 = r6.charAt(r5)
            if (r0 == r1) goto L76
            int r5 = r5 + 1
            goto L67
        L76:
            r2 = 1
            goto L23
        L78:
            if (r7 == 0) goto L8c
            goto L8e
        L7b:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L7d
        L7d:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> Laa
            throw r0     // Catch: java.lang.Throwable -> Laa
        L82:
            long r0 = android.os.Debug.getNativeHeapAllocatedSize()
            int r0 = X.09Lr.LIZ(r0, r3)
            double r4 = (double) r0
            goto La5
        L8c:
            r2 = -1
        L8e:
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 <= 0) goto Laa
            double r4 = (double) r2
            X.02zH r0 = X.0q7P.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r2 = r0.longValue()
            double r0 = (double) r2
            double r4 = r4 * r0
            r0 = 1048576(0x100000, float:1.469368E-39)
            double r0 = (double) r0
            double r4 = r4 / r0
        La5:
            java.lang.Double r0 = java.lang.Double.valueOf(r4)
            return r0
        Laa:
            r4 = 9221120237041090560(0x7ff8000000000000, double:NaN)
            goto La5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H6A.invoke():java.lang.Object");
    }
}
