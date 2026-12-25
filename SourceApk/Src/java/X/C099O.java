package X;

/* renamed from: X.099O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C099O {
    public static final C099O LIZ = new C099O();

    /* JADX WARN: Removed duplicated region for block: B:26:0x00c3 A[PHI: r4 r5 r11 r12
  0x00c3: PHI (r4v4 java.util.List) = (r4v1 java.util.List), (r4v6 java.util.List) binds: [B:25:0x00b1, B:12:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r5v4 java.util.Iterator) = (r5v3 java.util.Iterator), (r5v5 java.util.Iterator) binds: [B:25:0x00b1, B:12:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r11v1 com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext) = 
  (r11v0 com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext)
  (r11v2 com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext)
 binds: [B:25:0x00b1, B:12:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r12v1 long) = (r12v0 long), (r12v2 long) binds: [B:25:0x00b1, B:12:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00dd -> B:11:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r16, com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r17, long r18, X.InterfaceC252503z4<? super java.util.List<com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolExecutionResult>> r20) throws X.09uT {
        /*
            r15 = this;
            r3 = r20
            r11 = r17
            r12 = r18
            boolean r0 = r3 instanceof X.0gGD
            r9 = r15
            if (r0 == 0) goto Le0
            r14 = r3
            X.0gGD r14 = (X.0gGD) r14
            int r2 = r14.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Le0
            int r2 = r2 - r1
            r14.LLJJJJ = r2
        L19:
            java.lang.Object r1 = r14.LLJJJ
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r14.LLJJJJ
            r2 = 1
            if (r0 == 0) goto L41
            if (r0 != r2) goto Le7
            long r12 = r14.LLJJIJIL
            java.lang.Object r5 = r14.LLJJIJIIJIL
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r4 = r14.LLJJIJI
            java.util.List r4 = (java.util.List) r4
            com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r11 = r14.LL
            X.C2641042g.LIZIZ(r1)
        L35:
            com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolExecutionResult r1 = (com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolExecutionResult) r1
            r4.add(r1)
            X.1ElQ r1 = r1.outcome
            X.1ElQ r0 = X.1ElQ.BLOCKED
            if (r1 != r0) goto Lc3
        L40:
            return r4
        L41:
            X.C2641042g.LIZIZ(r1)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r16.iterator()
        L52:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r4.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.098J> r0 = X.C7141099l.LIZ
            java.lang.Object r0 = r0.get(r1)
            if (r0 != 0) goto L68
            r5.add(r1)
            goto L52
        L68:
            r6.add(r0)
            goto L52
        L6c:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r5)
            java.lang.Object r5 = r0.getFirst()
            java.util.List r5 = (java.util.List) r5
            java.lang.Object r0 = r0.getSecond()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r8 = r0.iterator()
        L81:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r7 = r8.next()
            X.0rHi r6 = X.0rHi.TRIGGER
            X.0qi1 r4 = X.0qi1.FAIL
            java.lang.String r1 = "tool_not_registered"
            java.lang.Long r0 = java.lang.Long.valueOf(r12)
            java.util.Map r4 = X.0rHg.LIZ(r11, r6, r4, r1, r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "tool_id"
            r1.<init>(r0, r7)
            java.util.Map r0 = X.02y8.LJ(r1)
            java.util.Map r1 = X.02y9.LJIILLIIL(r4, r0)
            java.lang.String r0 = "scenario_tool_unresolved"
            X.0rHg.LIZIZ(r0, r1)
            goto L81
        Lb1:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            X.0gM1 r0 = new X.0gM1
            r0.<init>()
            java.util.List r0 = X.C03SI.LLD(r0, r5)
            java.util.Iterator r5 = r0.iterator()
        Lc3:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L40
            java.lang.Object r10 = r5.next()
            X.098J r10 = (X.C098J) r10
            r14.LL = r11
            r14.LLJJIJI = r4
            r14.LLJJIJIIJIL = r5
            r14.LLJJIJIL = r12
            r14.LLJJJJ = r2
            java.lang.Object r1 = r9.LIZIZ(r10, r11, r12, r14)
            if (r1 != r3) goto L35
            return r3
        Le0:
            X.0gGD r14 = new X.0gGD
            r14.<init>(r9, r3)
            goto L19
        Le7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C099O.LIZ(java.util.List, com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext, long, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C098J r23, com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r24, long r25, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolExecutionResult> r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C099O.LIZIZ(X.098J, com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C098J r9, com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r10, long r11, X.InterfaceC252503z4<? super java.lang.Long> r13) {
        /*
            r8 = this;
            boolean r0 = r13 instanceof X.0gGE
            if (r0 == 0) goto L26
            r5 = r13
            X.0gGE r5 = (X.0gGE) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJJIL
            r2 = 1
            if (r0 == 0) goto L34
            if (r0 != r2) goto L2c
            long r11 = r5.LLJJIJIIJIL
            com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r10 = r5.LLJJIJI
            X.098J r9 = r5.LL
            goto L50
        L26:
            X.0gGE r5 = new X.0gGE
            r5.<init>(r8, r13)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.C2641042g.LIZIZ(r3)
            r5.LL = r9     // Catch: java.lang.Throwable -> L59
            r5.LLJJIJI = r10     // Catch: java.lang.Throwable -> L59
            r5.LLJJIJIIJIL = r11     // Catch: java.lang.Throwable -> L59
            r5.LLJJJIL = r2     // Catch: java.lang.Throwable -> L59
            r9.getClass()     // Catch: java.lang.Throwable -> L59
            com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult r3 = new com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult     // Catch: java.lang.Throwable -> L59
            java.lang.String r1 = r9.LIZ     // Catch: java.lang.Throwable -> L59
            java.util.Map r0 = X.02y9.LJII()     // Catch: java.lang.Throwable -> L59
            r3.<init>(r1, r2, r0)     // Catch: java.lang.Throwable -> L59
            if (r3 != r4) goto L53
            return r4
        L50:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L59
        L53:
            com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult r3 = (com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult) r3     // Catch: java.lang.Throwable -> L59
            X.C030D.m2constructorimpl(r3)     // Catch: java.lang.Throwable -> L59
            goto L62
        L59:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.C030D.m2constructorimpl(r3)
        L62:
            java.lang.Throwable r0 = X.C030D.m5exceptionOrNullimpl(r3)
            if (r0 == 0) goto L74
            com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult r3 = new com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult
            java.lang.String r2 = r9.LIZ
            r1 = 0
            java.util.Map r0 = X.02y9.LJII()
            r3.<init>(r2, r1, r0)
        L74:
            com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult r3 = (com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolFallbackResult) r3
            java.lang.String r7 = r9.LIZ
            boolean r4 = r3.success
            java.util.Map r6 = r3.trackingPayload
            X.04ex r5 = new X.04ex
            r5.<init>()
            X.0rHi r3 = X.0rHi.RECOVER
            if (r4 == 0) goto Ld6
            X.0qi1 r2 = X.0qi1.OK
        L87:
            java.lang.Long r1 = java.lang.Long.valueOf(r11)
            r0 = 0
            java.util.Map r0 = X.0rHg.LIZ(r10, r3, r2, r0, r1)
            r5.putAll(r0)
            java.lang.String r0 = "tool_id"
            r5.put(r0, r7)
            java.lang.String r1 = "success"
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r5.put(r1, r0)
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Set r0 = r6.entrySet()
            java.util.Iterator r3 = r0.iterator()
        Lb0:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r1 = r2.getKey()
            java.util.Set r0 = X.0rHh.LIZ
            boolean r0 = r0.contains(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb0
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto Lb0
        Ld6:
            X.0qi1 r2 = X.0qi1.FAIL
            goto L87
        Ld9:
            r5.putAll(r4)
            java.util.Map r1 = X.02y8.LIZIZ(r5)
            java.lang.String r0 = "tool_fallback_executed"
            long r0 = X.0rHg.LIZIZ(r0, r1)
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C099O.LIZJ(X.098J, com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext, long, X.03z4):java.lang.Object");
    }
}
