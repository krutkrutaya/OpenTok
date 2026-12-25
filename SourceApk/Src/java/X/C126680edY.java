package X;

/* renamed from: X.0edY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126680edY implements InterfaceC126660edW {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // X.InterfaceC126660edW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLIIIZ(java.lang.String r8, X.03z4<? super X.C126670edX> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C126690edZ
            if (r0 == 0) goto L21
            r6 = r9
            X.0edZ r6 = (X.C126690edZ) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L5b
        L21:
            X.0edZ r6 = new X.0edZ
            r6.<init>(r7, r9)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r5)
            X.030C.LIZ()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L3c
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L3c
            goto L3d
        L3c:
            r0 = 0
        L3d:
            if (r0 != 0) goto L4c
            java.lang.String r0 = "getBulletinInviteRepository network error."
            X.0ChS.LJIIIIZZ(r0)
            X.0edX r1 = new X.0edX
            X.0edU r0 = X.EnumC126640edU.ERROR
            r1.<init>(r0, r3)
            return r1
        L4c:
            com.ss.android.ugc.aweme.notification.api.NotificationApi$Api r1 = com.ss.android.ugc.aweme.notification.api.NotificationApi.LIZ()     // Catch: java.lang.Exception -> L99
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L99
            r0 = 20
            java.lang.Object r5 = r1.LJJIIZ(r8, r0, r6)     // Catch: java.lang.Exception -> L99
            if (r5 != r4) goto L5e
            return r4
        L5b:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L99
        L5e:
            com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse r5 = (com.ss.android.ugc.aweme.notification.aggregate.data.BulletinInviteListResponse) r5     // Catch: java.lang.Exception -> L99
            java.lang.Integer r0 = r5.statusCode     // Catch: java.lang.Exception -> L99
            if (r0 == 0) goto L72
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L99
            if (r0 != 0) goto L72
            X.0edX r1 = new X.0edX     // Catch: java.lang.Exception -> L99
            X.0edU r0 = X.EnumC126640edU.SUCCESS     // Catch: java.lang.Exception -> L99
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> L99
            return r1
        L72:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = "getBulletinInviteRepository error statusCode:"
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            java.lang.Integer r0 = r5.statusCode     // Catch: java.lang.Exception -> L99
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = ", statusMsg: "
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = r5.statusMsg     // Catch: java.lang.Exception -> L99
            r1.append(r0)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L99
            X.0ChS.LJIIIIZZ(r0)     // Catch: java.lang.Exception -> L99
            X.0edX r1 = new X.0edX     // Catch: java.lang.Exception -> L99
            X.0edU r0 = X.EnumC126640edU.ERROR     // Catch: java.lang.Exception -> L99
            r1.<init>(r0, r3)     // Catch: java.lang.Exception -> L99
            return r1
        L99:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getBulletinInviteRepository error:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ChS.LJIIIIZZ(r0)
            X.0edX r1 = new X.0edX
            X.0edU r0 = X.EnumC126640edU.ERROR
            r1.<init>(r0, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126680edY.LLIIIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
