package X;

/* renamed from: X.0G0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0V {
    public static final C0G0V LIZ = new C0G0V();

    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0Ys3
            if (r0 == 0) goto L90
            r8 = r11
            X.0Ys3 r8 = (X.0Ys3) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L3d
            if (r0 == r5) goto L61
            if (r0 != r6) goto L97
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r1)
        L29:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "delete success, botId="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L3d:
            X.042g.LIZIZ(r1)
            java.lang.Long r0 = X.02xx.LJIILIIL(r10)
            if (r0 == 0) goto L9f
            long r3 = r0.longValue()
            X.0YCt r2 = new X.0YCt
            r2.<init>()
            X.1adS r1 = new X.1adS
            r1.<init>(r3)
            r8.LL = r10
            r8.LLJJIJIL = r5
            java.lang.String r0 = "delete_bot"
            java.lang.Object r1 = X.C03190G0g.LIZJ(r0, r8, r1, r2)
            if (r1 != r7) goto L68
            return r7
        L61:
            java.lang.Object r10 = r8.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r1)
        L68:
            boolean r0 = r1 instanceof X.C0FsR
            if (r0 != 0) goto L81
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "delete fail, botId="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L81:
            X.0G4S r1 = X.C0G4S.LIZ
            X.0FtB r0 = X.C0FtB.HTTP
            r8.LL = r10
            r8.LLJJIJIL = r6
            java.lang.Object r0 = r1.LIZIZ(r10, r0, r8)
            if (r0 != r7) goto L29
            return r7
        L90:
            X.0Ys3 r8 = new X.0Ys3
            r8.<init>(r9, r11)
            goto L12
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "delete skipped, id is not an int64, botId="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G0V.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, X.0FUP r11, X.03z4<? super java.util.List<? extends X.0Mup>> r12) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0Ys4
            if (r0 == 0) goto Lb9
            r4 = r12
            X.0Ys4 r4 = (X.0Ys4) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb9
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L27
            if (r0 == r1) goto L53
            if (r0 != r3) goto Lc0
            X.042g.LIZIZ(r6)
        L26:
            return r6
        L27:
            X.042g.LIZIZ(r6)
            java.lang.Integer r0 = r11.getValue()
            if (r0 == 0) goto Lc8
            int r0 = r0.intValue()
            java.lang.Integer r8 = X.07Hl.LJ(r0)
            r4.LL = r10
            r4.LLJJIJI = r11
            r4.LLJJJ = r1
            X.1S62 r7 = new X.1S62
            r7.<init>()
            X.1adT r6 = new X.1adT
            r0 = 0
            r6.<init>(r0, r10, r8)
            java.lang.String r0 = "batch_fetch_bot_info"
            java.lang.Object r6 = X.C03190G0g.LIZJ(r0, r4, r6, r7)
            if (r6 != r5) goto L5c
            return r5
        L53:
            X.0FUP r11 = r4.LLJJIJI
            java.lang.Object r10 = r4.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r6)
        L5c:
            X.0FsQ r6 = (X.C0FsQ) r6
            boolean r0 = r6 instanceof X.C0FsR
            java.lang.String r7 = ", scene="
            if (r0 != 0) goto L7a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchByConversation got no answer, convId="
            r1.append(r0)
            r1.append(r10)
            r1.append(r7)
            r1.append(r11)
            X.02y4.LIZIZ(r1)
            return r2
        L7a:
            X.0FsR r6 = (X.C0FsR) r6
            T r0 = r6.LIZ
            com.ss.android.ugc.aweme.im.bot.impl.api.BotGetResponse r0 = (com.ss.android.ugc.aweme.im.bot.impl.api.BotGetResponse) r0
            java.util.List r6 = X.C0FsT.LIZ(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchByConversation, convId="
            r1.append(r0)
            r1.append(r10)
            r1.append(r7)
            r1.append(r11)
            java.lang.String r0 = ", size="
            r1.append(r0)
            r0 = r6
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0G4S r1 = X.C0G4S.LIZ
            X.0FtB r0 = X.C0FtB.HTTP
            r4.LL = r2
            r4.LLJJIJI = r2
            r4.LLJJJ = r3
            java.lang.Object r6 = r1.LIZ(r6, r0, r4)
            if (r6 != r5) goto L26
            return r5
        Lb9:
            X.0Ys4 r4 = new X.0Ys4
            r4.<init>(r9, r12)
            goto L12
        Lc0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc8:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchByConversation skipped, scene has no wire value, scene="
            r1.append(r0)
            r1.append(r11)
            X.02y4.LIZIZ(r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G0V.LIZIZ(java.lang.String, X.0FUP, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r10, X.03z4<? super X.0Mup> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0Ys2
            if (r0 == 0) goto L7b
            r7 = r11
            X.0Ys2 r7 = (X.0Ys2) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7b
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 0
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 == r1) goto L4b
            if (r0 != r6) goto L81
            X.042g.LIZIZ(r2)
        L26:
            return r2
        L27:
            X.042g.LIZIZ(r2)
            java.lang.Long r0 = X.02xx.LJIILIIL(r10)
            if (r0 == 0) goto L99
            long r2 = r0.longValue()
            r7.LL = r10
            r7.LLJJIJIL = r1
            X.1S62 r5 = new X.1S62
            r5.<init>()
            X.1adT r1 = new X.1adT
            r1.<init>(r2, r4, r4)
            java.lang.String r0 = "batch_fetch_bot_info"
            java.lang.Object r2 = X.C03190G0g.LIZJ(r0, r7, r1, r5)
            if (r2 != r8) goto L52
            return r8
        L4b:
            java.lang.Object r10 = r7.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r2)
        L52:
            X.0FsQ r2 = (X.C0FsQ) r2
            boolean r0 = r2 instanceof X.C0FsR
            if (r0 == 0) goto L89
            X.0FsR r2 = (X.C0FsR) r2
            if (r2 == 0) goto L89
            T r0 = r2.LIZ
            com.ss.android.ugc.aweme.im.bot.impl.api.BotGetResponse r0 = (com.ss.android.ugc.aweme.im.bot.impl.api.BotGetResponse) r0
            if (r0 == 0) goto L89
            java.util.List r0 = X.C0FsT.LIZ(r0)
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            X.0Mup r1 = (X.0Mup) r1
            if (r1 == 0) goto L89
            X.0G0g r0 = X.C03190G0g.LIZ
            r7.LL = r4
            r7.LLJJIJIL = r6
            java.lang.Object r2 = r0.LIZ(r1, r7)
            if (r2 != r8) goto L26
            return r8
        L7b:
            X.0Ys2 r7 = new X.0Ys2
            r7.<init>(r9, r11)
            goto L12
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L89:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchById returned no bot, botId="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            return r4
        L99:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetchById skipped, id is not an int64, botId="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G0V.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x031c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[PHI: r1
  0x002d: PHI (r1v23 java.lang.Object) = (r1v21 java.lang.Object), (r1v0 java.lang.Object) binds: [B:126:0x031a, B:12:0x002a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0229  */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00f5 -> B:46:0x010f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r15, java.util.List r16, X.03z4 r17) {
        /*
            Method dump skipped, instructions count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G0V.LIZLLL(int, java.util.List, X.03z4):java.lang.Object");
    }
}
