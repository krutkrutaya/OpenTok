package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133130Qd5 extends 02zD implements Function1<0BIb, Unit> {
    public final /* synthetic */ C0CO7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133130Qd5(C0CO7 c0co7) {
        super(1);
        this.LL = c0co7;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6) {
        /*
            r5 = this;
            X.0BIb r6 = (X.0BIb) r6
            X.0CO7 r0 = r5.LL
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.List<X.1RZq>> r0 = r0.LIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r1 = r0.iterator()
        L13:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r1.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r0 = r0.getValue()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            X.03S5.LJJI(r2, r0)
            goto L13
        L29:
            java.util.Iterator r1 = r2.iterator()
        L2d:
            boolean r0 = r1.hasNext()
            r4 = 0
            if (r0 == 0) goto L49
            java.lang.Object r3 = r1.next()
            r0 = r3
            X.1RZq r0 = (X.1RZq) r0
            X.0BIb r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L2d
        L43:
            X.1RZq r3 = (X.1RZq) r3
            if (r3 == 0) goto L7d
            monitor-enter(r3)
            goto L4b
        L49:
            r3 = r4
            goto L43
        L4b:
            X.1RZs r0 = r3.LJFF     // Catch: java.lang.Throwable -> Lb1
            int r1 = r0.ordinal()     // Catch: java.lang.Throwable -> Lb1
            if (r1 == 0) goto L54
            goto L76
        L54:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "Did not receive Lynx loadFinish callback after "
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb1
            X.02zH r0 = X.1Ra6.LIZIZ     // Catch: java.lang.Throwable -> Lb1
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb1
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Lb1
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Lb1
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "ms"
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r2 = X.C753602y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lb1
            goto L7a
        L76:
            r0 = 1
            if (r1 == r0) goto L8f
            r2 = r4
        L7a:
            monitor-exit(r3)
            if (r2 != 0) goto L7f
        L7d:
            java.lang.String r2 = "Unknown"
        L7f:
            X.0CO7 r1 = r5.LL
            com.bytedance.hybrid.spark.SparkContext r0 = r6.getSparkContext()
            if (r0 == 0) goto L89
            java.lang.String r4 = r0.containerId
        L89:
            r1.LIZIZ(r4, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8f:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "Did not receive JSB IBEPrerenderReady callback after "
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb1
            X.02zH r0 = X.1Ra6.LIZIZ     // Catch: java.lang.Throwable -> Lb1
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lb1
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Lb1
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> Lb1
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "ms"
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r2 = X.C753602y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lb1
            goto L7a
        Lb1:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133130Qd5.invoke(java.lang.Object):java.lang.Object");
    }
}
