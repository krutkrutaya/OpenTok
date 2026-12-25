package X;

/* renamed from: X.00Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C052200Jq {
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.AbstractC052000Jo r8, X.03z4<? super kotlin.coroutines.CoroutineContext> r9) {
        /*
            boolean r0 = r9 instanceof X.C02LY
            if (r0 == 0) goto La2
            r5 = r9
            X.02LY r5 = (X.C02LY) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La2
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L45
            if (r0 != r2) goto La9
            X.03Lc r4 = r5.LLJJIJI
            X.00Jo r8 = r5.LL
            X.042g.LIZIZ(r7)
        L26:
            X.03MA r7 = (X.03MA) r7
            X.024c r3 = new X.024c
            r3.<init>(r4, r7)
            java.lang.ThreadLocal<java.lang.Integer> r2 = r8.mSuspendingTransactionId
            int r0 = java.lang.System.identityHashCode(r4)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.0FKF r1 = new X.0FKF
            r1.<init>(r0, r2)
            kotlin.coroutines.CoroutineContext r0 = r7.plus(r3)
            kotlin.coroutines.CoroutineContext r0 = r0.plus(r1)
            return r0
        L45:
            X.042g.LIZIZ(r7)
            X.03Lc r4 = X.03ze.LIZ()
            kotlin.coroutines.CoroutineContext r1 = r5.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r1 = r1.get(r0)
            X.03LW r1 = (X.03LW) r1
            if (r1 == 0) goto L62
            X.02LZ r0 = new X.02LZ
            r0.<init>(r4)
            r1.LIZLLL(r0)
        L62:
            java.util.concurrent.Executor r1 = r8.mTransactionExecutor
            r5.LL = r8
            r5.LLJJIJI = r4
            r5.LLJJIJIL = r2
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r3.<init>(r2, r0)
            r3.LJJ()
            X.02LX r0 = new X.02LX
            r0.<init>(r4)
            r3.LJIJ(r0)
            X.00Jp r0 = new X.00Jp     // Catch: java.util.concurrent.RejectedExecutionException -> L87
            r0.<init>()     // Catch: java.util.concurrent.RejectedExecutionException -> L87
            r1.execute(r0)     // Catch: java.util.concurrent.RejectedExecutionException -> L87
            goto L92
        L87:
            r2 = move-exception
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Unable to acquire a thread to perform the database transaction."
            r1.<init>(r0, r2)
            r3.LJJIIJZLJL(r1)
        L92:
            java.lang.Object r7 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r7 != r0) goto L9f
            X.0412.LIZJ(r5)
        L9f:
            if (r7 != r6) goto L26
            return r6
        La2:
            X.02LY r5 = new X.02LY
            r5.<init>(r9)
            goto L12
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C052200Jq.LIZ(X.00Jo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025 A[PHI: r5
  0x0025: PHI (r5v7 java.lang.Object) = (r5v4 java.lang.Object), (r5v0 java.lang.Object) binds: [B:18:0x004b, B:11:0x0022] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <R> java.lang.Object LIZIZ(X.AbstractC052000Jo r7, kotlin.jvm.functions.Function1<? super X.03z4<? super R>, ? extends java.lang.Object> r8, X.03z4<? super R> r9) {
        /*
            boolean r0 = r9 instanceof X.C565402La
            if (r0 == 0) goto L65
            r6 = r9
            X.02La r6 = (X.C565402La) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L5b
            if (r0 != r3) goto L6b
            X.042g.LIZIZ(r5)
        L25:
            return r5
        L26:
            X.042g.LIZIZ(r5)
            kotlin.coroutines.CoroutineContext r1 = r6.getContext()
            X.01am r0 = X.C5214024c.LLJJIJIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            X.024c r0 = (X.C5214024c) r0
            if (r0 == 0) goto L4e
            X.03MA r5 = r0.LLJJIJI
            if (r5 == 0) goto L4e
        L3b:
            X.02oR r1 = new X.02oR
            r0 = 0
            r1.<init>(r7, r8, r0)
            r6.LL = r0
            r6.LLJJIJI = r0
            r6.LLJJIJIL = r3
            java.lang.Object r5 = X.040A.LJI(r6, r5, r1)
            if (r5 != r4) goto L25
            return r4
        L4e:
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJIJIL = r2
            java.lang.Object r5 = LIZ(r7, r6)
            if (r5 != r4) goto L62
            return r4
        L5b:
            kotlin.jvm.functions.Function1 r8 = r6.LLJJIJI
            X.00Jo r7 = r6.LL
            X.042g.LIZIZ(r5)
        L62:
            kotlin.coroutines.CoroutineContext r5 = (kotlin.coroutines.CoroutineContext) r5
            goto L3b
        L65:
            X.02La r6 = new X.02La
            r6.<init>(r9)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C052200Jq.LIZIZ(X.00Jo, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
