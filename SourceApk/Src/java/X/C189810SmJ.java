package X;

/* renamed from: X.0SmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189810SmJ {
    public final InterfaceC189740SmC LIZ;

    public C189810SmJ(C189750SmD c189750SmD) {
        this.LIZ = c189750SmD;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.C190050Smh> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0Ypz
            if (r0 == 0) goto L22
            r5 = r8
            X.0Ypz r5 = (X.0Ypz) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r3 = "HandleOecLiveRankMessageUseCase"
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L28
            goto L43
        L22:
            X.0Ypz r5 = new X.0Ypz
            r5.<init>(r7, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            java.lang.String r0 = "invoke: refreshing top buyer data triggered by message"
            X.06Q7.LIZIZ(r3, r0)
            X.0SmC r0 = r7.LIZ     // Catch: java.lang.Exception -> L99
            r5.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> L99
            java.lang.Object r4 = r0.LIZJ(r5)     // Catch: java.lang.Exception -> L99
            if (r4 != r1) goto L46
            return r1
        L43:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L99
        L46:
            X.0Smh r4 = (X.C190050Smh) r4     // Catch: java.lang.Exception -> L99
            if (r4 == 0) goto La0
            boolean r5 = r4.LIZJ     // Catch: java.lang.Exception -> L99
            X.0SmC r1 = r7.LIZ     // Catch: java.lang.Exception -> L99
            r2 = 0
            if (r5 == 0) goto L53
            r0 = 1
            goto L54
        L53:
            r0 = 0
        L54:
            r1.LJI(r0)     // Catch: java.lang.Exception -> L99
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = "Updated canShowTopBuyer permission: "
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            if (r5 == 0) goto L63
            r2 = 1
        L63:
            r1.append(r2)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L99
            X.06Q7.LIZIZ(r3, r0)     // Catch: java.lang.Exception -> L99
            boolean r0 = r4.LIZJ     // Catch: java.lang.Exception -> L99
            if (r0 != r6) goto L95
            com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse r0 = r4.LIZ     // Catch: java.lang.Exception -> L99
            if (r0 == 0) goto L95
            X.0SmE r2 = X.EnumC189760SmE.TOP_BUYER     // Catch: java.lang.Exception -> L99
        L77:
            X.0SmC r0 = r7.LIZ     // Catch: java.lang.Exception -> L99
            r0.LJ(r2)     // Catch: java.lang.Exception -> L99
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = "Set current display type to: "
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            r1.append(r2)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L99
            X.06Q7.LIZIZ(r3, r0)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = "Refreshed top buyer data successfully"
            X.06Q7.LIZIZ(r3, r0)     // Catch: java.lang.Exception -> L99
            goto L98
        L95:
            X.0SmE r2 = X.EnumC189760SmE.TOP_VIEWER     // Catch: java.lang.Exception -> L99
            goto L77
        L98:
            return r4
        L99:
            r1 = move-exception
            java.lang.String r0 = "Error refreshing top buyer data"
            X.06Q7.LJFF(r3, r0, r1)
            r4 = 0
        La0:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189810SmJ.LIZ(X.03z4):java.lang.Object");
    }
}
