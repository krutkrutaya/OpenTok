package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189780SmG {
    public final InterfaceC189740SmC LIZ;
    public final DataChannel LIZIZ;

    public C189780SmG(C189750SmD c189750SmD, DataChannel dataChannel) {
        this.LIZ = c189750SmD;
        this.LIZIZ = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r7, X.03z4<? super X.C190050Smh> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C190040Smg
            if (r0 == 0) goto L58
            r5 = r8
            X.0Smg r5 = (X.C190040Smg) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L58
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            java.lang.String r3 = "GetAudienceRankingEntranceDataUseCase"
            if (r0 == 0) goto L48
            if (r0 != r1) goto L5e
            X.042g.LIZIZ(r4)
        L24:
            X.0Smh r4 = (X.C190050Smh) r4
            if (r4 == 0) goto L66
            java.lang.String r0 = "Using cached Top Buyer data"
            X.06Q7.LIZIZ(r3, r0)
            boolean r2 = r4.LIZJ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Updated canShowTopBuyer status: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            X.0SmC r0 = r6.LIZ
            r0.LJI(r2)
            return r4
        L48:
            X.042g.LIZIZ(r4)
            if (r7 != 0) goto L66
            X.0SmC r0 = r6.LIZ
            r5.LLJJIJIIJIL = r1
            X.0Smh r4 = r0.LIZ()
            if (r4 != r2) goto L24
            return r2
        L58:
            X.0Smg r5 = new X.0Smg
            r5.<init>(r6, r8)
            goto L12
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L66:
            java.lang.String r0 = "No cached Top Buyer data"
            X.06Q7.LIZIZ(r3, r0)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189780SmG.LIZ(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027 A[PHI: r5
  0x0027: PHI (r5v4 java.lang.Object) = (r5v2 java.lang.Object), (r5v0 java.lang.Object) binds: [B:23:0x0050, B:11:0x0024] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(boolean r8, X.03z4<? super X.C190050Smh> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C190060Smi
            if (r0 == 0) goto L53
            r6 = r9
            X.0Smi r6 = (X.C190060Smi) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            java.lang.String r3 = "GetAudienceRankingEntranceDataUseCase"
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L38
            if (r0 != r2) goto L59
            X.042g.LIZIZ(r5)
        L27:
            return r5
        L28:
            X.042g.LIZIZ(r5)
            if (r8 != 0) goto L43
            X.0SmC r0 = r7.LIZ
            r6.LLJJIJIIJIL = r1
            X.0Smh r5 = r0.LIZLLL()
            if (r5 != r4) goto L3b
            return r4
        L38:
            X.042g.LIZIZ(r5)
        L3b:
            if (r5 == 0) goto L43
            java.lang.String r0 = "Using cached Top Viewer data"
            X.06Q7.LIZIZ(r3, r0)
            return r5
        L43:
            java.lang.String r0 = "Fetching Top Viewer data from remote"
            X.06Q7.LIZIZ(r3, r0)
            X.0SmC r0 = r7.LIZ
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = r0.LIZIZ(r6)
            if (r5 != r4) goto L27
            return r4
        L53:
            X.0Smi r6 = new X.0Smi
            r6.<init>(r7, r9)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189780SmG.LIZIZ(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c4 A[Catch: Exception -> 0x00f3, TryCatch #0 {Exception -> 0x00f3, blocks: (B:51:0x00b8, B:52:0x00bb, B:55:0x00c1, B:57:0x00c6, B:56:0x00c4, B:34:0x0085, B:35:0x0088, B:39:0x008f, B:41:0x0097, B:45:0x00a1, B:48:0x00a9, B:17:0x0048, B:19:0x0056, B:23:0x0061, B:27:0x006e, B:31:0x0078), top: B:62:0x001f }] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.C190050Smh> r14) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189780SmG.LIZJ(X.03z4):java.lang.Object");
    }
}
