package X;

import kotlin.Unit;

/* renamed from: X.0lHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHL implements InterfaceC136503gM<Boolean> {
    public final /* synthetic */ InterfaceC136503gM LL;

    public C0lHL(InterfaceC136903gQ interfaceC136903gQ) {
        this.LL = interfaceC136903gQ;
    }

    @Override // X.InterfaceC136503gM
    public final Object collect(final InterfaceC137703gY<? super Boolean> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
        Object objCollect = this.LL.collect(new InterfaceC137703gY() { // from class: X.0lHK
            /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
            @Override // X.InterfaceC137703gY
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object emit(java.lang.Object r6, X.InterfaceC252503z4 r7) {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof X.0LhR
                    if (r0 == 0) goto L3b
                    r4 = r7
                    X.0LhR r4 = (X.0LhR) r4
                    int r2 = r4.LLJJIJI
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L3b
                    int r2 = r2 - r1
                    r4.LLJJIJI = r2
                L12:
                    java.lang.Object r1 = r4.LL
                    java.lang.Object r3 = X.C042Q.LJFF()
                    int r0 = r4.LLJJIJI
                    r2 = 1
                    if (r0 == 0) goto L25
                    if (r0 != r2) goto L41
                    X.C2641042g.LIZIZ(r1)
                L22:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L25:
                    X.C2641042g.LIZIZ(r1)
                    X.03gY r1 = r1
                    X.0LiB r6 = (X.0LiB) r6
                    boolean r0 = r6.LIZLLL
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    r4.LLJJIJI = r2
                    java.lang.Object r0 = r1.emit(r0, r4)
                    if (r0 != r3) goto L22
                    return r3
                L3b:
                    X.0LhR r4 = new X.0LhR
                    r4.<init>(r5, r7)
                    goto L12
                L41:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0lHK.emit(java.lang.Object, X.03z4):java.lang.Object");
            }
        }, interfaceC252503z4);
        return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
