package X;

import kotlin.Unit;

/* renamed from: X.0SNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SNB implements 03gM<Unit> {
    public final /* synthetic */ 03gM LL;

    public C0SNB(C0SN7 c0sn7) {
        this.LL = c0sn7;
    }

    public final Object collect(final 03gY r3, 03z4 r4) {
        Object objCollect = this.LL.collect(new 03gY() { // from class: X.0SNH
            /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object emit(java.lang.Object r6, X.03z4 r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof X.0Xc0
                    if (r0 == 0) goto L35
                    r4 = r7
                    X.0Xc0 r4 = (X.0Xc0) r4
                    int r2 = r4.LLJJIJI
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L35
                    int r2 = r2 - r1
                    r4.LLJJIJI = r2
                L12:
                    java.lang.Object r1 = r4.LL
                    java.lang.Object r3 = X.042Q.LJFF()
                    int r0 = r4.LLJJIJI
                    r2 = 1
                    if (r0 == 0) goto L25
                    if (r0 != r2) goto L3b
                    X.042g.LIZIZ(r1)
                L22:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L25:
                    X.042g.LIZIZ(r1)
                    X.03gY r1 = r1
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    r4.LLJJIJI = r2
                    java.lang.Object r0 = r1.emit(r0, r4)
                    if (r0 != r3) goto L22
                    return r3
                L35:
                    X.0Xc0 r4 = new X.0Xc0
                    r4.<init>(r5, r7)
                    goto L12
                L3b:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SNH.emit(java.lang.Object, X.03z4):java.lang.Object");
            }
        }, r4);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
