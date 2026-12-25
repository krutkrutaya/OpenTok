package X;

import kotlin.Unit;

/* renamed from: X.0SO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SO8 implements 0P7H<Unit, 03gM<? extends 13pT>> {
    public final InterfaceC177990SJx LIZ;
    public final C0SK7 LIZIZ;

    public C0SO8(InterfaceC177990SJx interfaceC177990SJx, C0SK7 c0sk7) {
        this.LIZ = interfaceC177990SJx;
        this.LIZIZ = c0sk7;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0SPG] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0SPB] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0SPK] */
    public final Object LIZ(Object obj, 03z4 r4) {
        final 03gM<1TTP> purchaseUpdate = this.LIZ.getPurchaseUpdate();
        final ?? r1 = new 03gM<1TTP>() { // from class: X.0SPB
            public final Object collect(final 03gY r42, 03z4 r5) {
                03gM r2 = purchaseUpdate;
                final C0SO8 c0so8 = this;
                Object objCollect = r2.collect(new 03gY() { // from class: X.0SPc
                    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object emit(java.lang.Object r6, X.03z4 r7) {
                        /*
                            r5 = this;
                            boolean r0 = r7 instanceof X.0Yqa
                            if (r0 == 0) goto L43
                            r4 = r7
                            X.0Yqa r4 = (X.0Yqa) r4
                            int r2 = r4.LLJJIJI
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L43
                            int r2 = r2 - r1
                            r4.LLJJIJI = r2
                        L12:
                            java.lang.Object r1 = r4.LL
                            java.lang.Object r3 = X.042Q.LJFF()
                            int r0 = r4.LLJJIJI
                            r2 = 1
                            if (r0 == 0) goto L25
                            if (r0 != r2) goto L49
                            X.042g.LIZIZ(r1)
                        L22:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L25:
                            X.042g.LIZIZ(r1)
                            X.03gY r1 = r1
                            X.0SO8 r0 = r2
                            X.0SK7 r0 = r0.LIZIZ
                            java.util.concurrent.atomic.AtomicBoolean r0 = r0.LIZ()
                            boolean r0 = r0.get()
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L22
                            r4.LLJJIJI = r2
                            java.lang.Object r0 = r1.emit(r6, r4)
                            if (r0 != r3) goto L22
                            return r3
                        L43:
                            X.0Yqa r4 = new X.0Yqa
                            r4.<init>(r5, r7)
                            goto L12
                        L49:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C179340SPc.emit(java.lang.Object, X.03z4):java.lang.Object");
                    }
                }, r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        final ?? r0 = new 03gM<Object>() { // from class: X.0SPG
            public final Object collect(final 03gY r3, 03z4 r42) {
                Object objCollect = r1.collect(new 03gY() { // from class: X.0SPY
                    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object emit(java.lang.Object r6, X.03z4 r7) {
                        /*
                            r5 = this;
                            boolean r0 = r7 instanceof X.0Yqc
                            if (r0 == 0) goto L37
                            r4 = r7
                            X.0Yqc r4 = (X.0Yqc) r4
                            int r2 = r4.LLJJIJI
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L37
                            int r2 = r2 - r1
                            r4.LLJJIJI = r2
                        L12:
                            java.lang.Object r1 = r4.LL
                            java.lang.Object r3 = X.042Q.LJFF()
                            int r0 = r4.LLJJIJI
                            r2 = 1
                            if (r0 == 0) goto L25
                            if (r0 != r2) goto L3d
                            X.042g.LIZIZ(r1)
                        L22:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L25:
                            X.042g.LIZIZ(r1)
                            X.03gY r1 = r1
                            boolean r0 = r6 instanceof X.1TTO
                            if (r0 == 0) goto L22
                            r4.LLJJIJI = r2
                            java.lang.Object r0 = r1.emit(r6, r4)
                            if (r0 != r3) goto L22
                            return r3
                        L37:
                            X.0Yqc r4 = new X.0Yqc
                            r4.<init>(r5, r7)
                            goto L12
                        L3d:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0SPY.emit(java.lang.Object, X.03z4):java.lang.Object");
                    }
                }, r42);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        final ?? r12 = new 03gM<1TTO>() { // from class: X.0SPK
            public final Object collect(final 03gY r42, 03z4 r5) {
                03gM r2 = r0;
                final C0SO8 c0so8 = this;
                Object objCollect = r2.collect(new 03gY() { // from class: X.0SPV
                    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object emit(java.lang.Object r9, X.03z4 r10) {
                        /*
                            r8 = this;
                            boolean r0 = r10 instanceof X.0Yqb
                            if (r0 == 0) goto L68
                            r6 = r10
                            X.0Yqb r6 = (X.0Yqb) r6
                            int r2 = r6.LLJJIJI
                            r1 = -2147483648(0xffffffff80000000, float:-0.0)
                            r0 = r2 & r1
                            if (r0 == 0) goto L68
                            int r2 = r2 - r1
                            r6.LLJJIJI = r2
                        L12:
                            java.lang.Object r1 = r6.LL
                            java.lang.Object r5 = X.042Q.LJFF()
                            int r0 = r6.LLJJIJI
                            r7 = 1
                            if (r0 == 0) goto L25
                            if (r0 != r7) goto L6e
                            X.042g.LIZIZ(r1)
                        L22:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            return r0
                        L25:
                            X.042g.LIZIZ(r1)
                            X.03gY r4 = r1
                            r3 = r9
                            X.1TTO r3 = (X.1TTO) r3
                            X.0SO8 r0 = r2
                            X.0SK7 r0 = r0.LIZIZ
                            java.util.Set r1 = r0.LIZLLL()
                            boolean r0 = r1 instanceof java.util.Collection
                            if (r0 == 0) goto L43
                            r0 = r1
                            java.util.Collection r0 = (java.util.Collection) r0
                            boolean r0 = r0.isEmpty()
                            if (r0 == 0) goto L43
                            goto L22
                        L43:
                            java.util.Iterator r2 = r1.iterator()
                        L47:
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L22
                            java.lang.Object r0 = r2.next()
                            X.1TSM r0 = (X.1TSM) r0
                            java.lang.String r1 = r0.LIZ
                            X.1TaY r0 = r3.LIZLLL
                            java.lang.String r0 = r0.LJFF
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                            if (r0 == 0) goto L47
                            r6.LLJJIJI = r7
                            java.lang.Object r0 = r4.emit(r9, r6)
                            if (r0 != r5) goto L22
                            return r5
                        L68:
                            X.0Yqb r6 = new X.0Yqb
                            r6.<init>(r8, r10)
                            goto L12
                        L6e:
                            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r1.<init>(r0)
                            throw r1
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0SPV.emit(java.lang.Object, X.03z4):java.lang.Object");
                    }
                }, r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        return new 03gM<13pT>() { // from class: X.0SPP
            public final Object collect(03gY r42, 03z4 r5) {
                Object objCollect = r12.collect(new 1Ta5(r42, this), r5);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }

    public final String getName() {
        return "listen_pending_purchase_update";
    }
}
