package X;

/* renamed from: X.0ue2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188180ue2 implements 0KVC {
    public final /* synthetic */ C188090udt LIZ;

    public C188180ue2(C188090udt c188090udt) {
        this.LIZ = c188090udt;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0089: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r4 I:java.lang.String) VIRTUAL call: java.lang.StringBuilder.append(java.lang.String):java.lang.StringBuilder A[MD:(java.lang.String):java.lang.StringBuilder (c)], block:B:23:0x0079 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r9, X.03z4<? super X.0HU4<java.lang.Integer>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C188200ue4
            if (r0 == 0) goto L26
            r6 = r10
            X.0ue4 r6 = (X.C188200ue4) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = -1041(0xfffffffffffffbef, float:NaN)
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            java.lang.Object r4 = r6.LL
            java.lang.String r4 = (java.lang.String) r4
            goto L2c
        L26:
            X.0ue4 r6 = new X.0ue4
            r6.<init>(r8, r10)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L79
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            X.0udt r0 = r8.LIZ
            X.0ugW r2 = r0.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SessionAwareMessageManager"
            r1.append(r0)
            r0 = 46
            r1.append(r0)
            java.lang.String r4 = "pins.getLocalPinnedMessageCount"
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ugO r0 = r2.LIZIZ(r0)
            if (r0 != 0) goto L68
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "No active session"
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
        L67:
            return r1
        L68:
            X.0CNh r0 = r0.LJIIJ     // Catch: java.util.concurrent.CancellationException -> L79
            X.0KVC r0 = r0.LJIIIIZZ()     // Catch: java.util.concurrent.CancellationException -> L79
            r6.LL = r4     // Catch: java.util.concurrent.CancellationException -> L79
            r6.LLJJIJIL = r5     // Catch: java.util.concurrent.CancellationException -> L79
            java.lang.Object r1 = r0.LIZ(r9, r6)     // Catch: java.util.concurrent.CancellationException -> L79
            if (r1 != r7) goto L67
            return r7
        L79:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            X.0HUN r2 = X.0HU4.LIZLLL
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Session ended during "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r2.getClass()
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188180ue2.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 0KVL LIZIZ(String str) {
        0KVC r0;
        0KVL r1;
        0CNh r02 = this.LIZ.LJIIL("pins.createPinnedMessageList");
        return (r02 == null || (r0 = r02.LJIIIIZZ()) == null || (r1 = r0.LIZIZ(str)) == null) ? new C194570uoL(this.LIZ, str) : r1;
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0089: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r4 I:java.lang.String) VIRTUAL call: java.lang.StringBuilder.append(java.lang.String):java.lang.StringBuilder A[MD:(java.lang.String):java.lang.StringBuilder (c)], block:B:23:0x0079 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r9, X.C61760nSj r10, X.03z4<? super X.0HU4<kotlin.Unit>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C188190ue3
            if (r0 == 0) goto L26
            r6 = r11
            X.0ue3 r6 = (X.C188190ue3) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = -1041(0xfffffffffffffbef, float:NaN)
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            java.lang.Object r4 = r6.LL
            java.lang.String r4 = (java.lang.String) r4
            goto L2c
        L26:
            X.0ue3 r6 = new X.0ue3
            r6.<init>(r8, r11)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L79
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            X.0udt r0 = r8.LIZ
            X.0ugW r2 = r0.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SessionAwareMessageManager"
            r1.append(r0)
            r0 = 46
            r1.append(r0)
            java.lang.String r4 = "pins.pinMessage"
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ugO r0 = r2.LIZIZ(r0)
            if (r0 != 0) goto L68
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "No active session"
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
        L67:
            return r1
        L68:
            X.0CNh r0 = r0.LJIIJ     // Catch: java.util.concurrent.CancellationException -> L79
            X.0KVC r0 = r0.LJIIIIZZ()     // Catch: java.util.concurrent.CancellationException -> L79
            r6.LL = r4     // Catch: java.util.concurrent.CancellationException -> L79
            r6.LLJJIJIL = r5     // Catch: java.util.concurrent.CancellationException -> L79
            java.lang.Object r1 = r0.LIZJ(r9, r10, r6)     // Catch: java.util.concurrent.CancellationException -> L79
            if (r1 != r7) goto L67
            return r7
        L79:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            X.0HUN r2 = X.0HU4.LIZLLL
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Session ended during "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r2.getClass()
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188180ue2.LIZJ(java.lang.String, X.0nSj, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0089: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r4 I:java.lang.String) VIRTUAL call: java.lang.StringBuilder.append(java.lang.String):java.lang.StringBuilder A[MD:(java.lang.String):java.lang.StringBuilder (c)], block:B:23:0x0079 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r9, X.03z4<? super X.0HU4<kotlin.Unit>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C188210ue5
            if (r0 == 0) goto L26
            r6 = r10
            X.0ue5 r6 = (X.C188210ue5) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = -1041(0xfffffffffffffbef, float:NaN)
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            java.lang.Object r4 = r6.LL
            java.lang.String r4 = (java.lang.String) r4
            goto L2c
        L26:
            X.0ue5 r6 = new X.0ue5
            r6.<init>(r8, r10)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L79
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            X.0udt r0 = r8.LIZ
            X.0ugW r2 = r0.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SessionAwareMessageManager"
            r1.append(r0)
            r0 = 46
            r1.append(r0)
            java.lang.String r4 = "pins.unpinMessage"
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ugO r0 = r2.LIZIZ(r0)
            if (r0 != 0) goto L68
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "No active session"
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
        L67:
            return r1
        L68:
            X.0CNh r0 = r0.LJIIJ     // Catch: java.util.concurrent.CancellationException -> L79
            X.0KVC r0 = r0.LJIIIIZZ()     // Catch: java.util.concurrent.CancellationException -> L79
            r6.LL = r4     // Catch: java.util.concurrent.CancellationException -> L79
            r6.LLJJIJIL = r5     // Catch: java.util.concurrent.CancellationException -> L79
            java.lang.Object r1 = r0.LIZLLL(r9, r6)     // Catch: java.util.concurrent.CancellationException -> L79
            if (r1 != r7) goto L67
            return r7
        L79:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            X.0HUN r2 = X.0HU4.LIZLLL
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Session ended during "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r2.getClass()
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188180ue2.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
