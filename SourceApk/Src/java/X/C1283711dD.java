package X;

/* renamed from: X.11dD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1283711dD implements InterfaceC1282911d5 {
    public final /* synthetic */ C1284211dI LL;

    public C1283711dD(C1284211dI c1284211dI) {
        this.LL = c1284211dI;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0102  */
    @Override // X.InterfaceC1282911d5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLIIL(X.C1283811dE r12, X.EnumC1280911cl r13, java.lang.String r14, X.03z4<? super X.C1278711cP> r15) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1283711dD.LLIIL(X.11dE, X.11cl, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC1282911d5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object refreshLeaderboardMap(java.lang.String r7, java.lang.String r8, X.03z4<? super X.C1282211cy> r9) throws java.lang.Exception {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C1284111dH
            if (r0 == 0) goto L22
            r5 = r9
            X.11dH r5 = (X.C1284111dH) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            java.lang.String r2 = "refresh_request"
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            goto L46
        L22:
            X.11dH r5 = new X.11dH
            r5.<init>(r6, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            X.11dI r0 = r6.LL     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            X.02zH r0 = r0.LL     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.LeaderboardMapApi r0 = (com.ss.android.ugc.aweme.poi.leaderboard.map.data.LeaderboardMapApi) r0     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            java.lang.Object r4 = r0.refreshLeaderboardMap(r7, r8, r5)     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            if (r4 != r3) goto L49
            return r3
        L46:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
        L49:
            com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapRefreshResponseDto r4 = (com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapRefreshResponseDto) r4     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            X.11cy r3 = r4.toDomainModel()     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            java.lang.Integer r0 = r3.LIZ     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            if (r0 != 0) goto L5e
            X.11jb r1 = X.C1323311jb.LIZ     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            java.lang.String r0 = "invalid_response"
            r1.getClass()     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            X.C1323311jb.LIZ(r2, r0)     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            return r3
        L5e:
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            if (r0 == 0) goto L6f
            X.11jb r1 = X.C1323311jb.LIZ     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            java.lang.String r0 = "business_error"
            r1.getClass()     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            X.C1323311jb.LIZ(r2, r0)     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            return r3
        L6f:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem> r0 = r4.poiItemMap     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            if (r0 != 0) goto L7d
            X.11jb r1 = X.C1323311jb.LIZ     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            java.lang.String r0 = "missing_poi_item_map"
            r1.getClass()     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
            X.C1323311jb.LIZ(r2, r0)     // Catch: java.lang.Exception -> L7e java.util.concurrent.CancellationException -> L8c
        L7d:
            return r3
        L7e:
            r1 = move-exception
            X.11jb r0 = X.C1323311jb.LIZ
            r0.getClass()
            java.lang.String r0 = X.C1323311jb.LIZIZ(r1)
            X.C1323311jb.LIZ(r2, r0)
            throw r1
        L8c:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1283711dD.refreshLeaderboardMap(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
