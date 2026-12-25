package X;

/* renamed from: X.16Gf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1833716Gf extends C16H6 {
    public C1833716Gf(C16HY c16hy) {
        super(c16hy);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    @Override // X.C16H6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C16HB r13, X.C16H8 r14) {
        /*
            r12 = this;
            com.bytedance.android.live.network.response.BaseResponse<RESP_DATA, RESP_EXTRA extends com.bytedance.android.livesdk.model.Extra> r4 = r14.LIZ
            java.lang.Object r1 = r4.data
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse.Data
            r6 = 0
            if (r0 == 0) goto L88
            com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse$Data r1 = (com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse.Data) r1
            if (r1 == 0) goto L88
            tikcast.api.user_level.PayGradeInfo r5 = r1.payGradeInfo
        Lf:
            java.lang.String r3 = "PostConsumeSuccessUserLevelNotifyInterceptor"
            if (r5 == 0) goto L8a
            tikcast.api.user_level.UserGrade r1 = r5.userGrade
            if (r1 == 0) goto L85
            tikcast.api.user_level.UpgradeInfo r0 = r5.upgradeInfo
            if (r0 == 0) goto L85
            r2 = 1
            com.bytedance.android.live.base.model.user.BadgeStruct r0 = r1.defaultGradeBadge
            if (r0 == 0) goto L86
            if (r1 == 0) goto L86
            com.bytedance.android.live.base.model.user.BadgeStruct r1 = r1.defaultGradeBadge
        L24:
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService> r0 = com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService r0 = (com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService) r0
            r0.wQ0(r1, r6)
            if (r2 == 0) goto L7a
            X.0TBW r2 = X.0TBV.LIZ
            tikcast.api.user_level.UpgradeInfo r1 = r5.upgradeInfo
            if (r1 == 0) goto L83
            boolean r0 = r1.isUpgrade
        L39:
            r2.LJIJJLI = r0
            if (r1 == 0) goto L43
            boolean r0 = r1.isUpgrade
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        L43:
            boolean r0 = X.0H7a.LJJJJI(r6)
            r8 = r0 ^ 1
            tikcast.api.user_level.UserGrade r0 = r5.userGrade
            if (r0 == 0) goto L63
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.level.IUserLevelService> r0 = com.bytedance.android.livesdk.api.revenue.level.IUserLevelService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.api.revenue.level.IUserLevelService r0 = (com.bytedance.android.livesdk.api.revenue.level.IUserLevelService) r0
            X.0Si2 r0 = r0.tw1()
            tikcast.api.user_level.UserGrade r2 = r5.userGrade
            if (r2 == 0) goto L63
            if (r0 == 0) goto L80
            long r0 = r0.LJIILIIL
        L61:
            r2.version = r0
        L63:
            java.lang.Class<com.bytedance.android.livesdk.api.revenue.level.IUserLevelService> r0 = com.bytedance.android.livesdk.api.revenue.level.IUserLevelService.class
            X.04jR r6 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.api.revenue.level.IUserLevelService r6 = (com.bytedance.android.livesdk.api.revenue.level.IUserLevelService) r6
            tikcast.api.user_level.UserGrade r7 = r5.userGrade
            java.lang.String r9 = "gifting"
            r10 = 0
            X.15gd r11 = new X.15gd
            java.lang.String r0 = r4.LIZIZ
            r11.<init>(r0)
            r6.y02(r7, r8, r9, r10, r11)
        L7a:
            java.lang.String r0 = "live coin consumption user level result processing success"
            X.06Q7.LIZIZ(r3, r0)
            return
        L80:
            r0 = 0
            goto L61
        L83:
            r0 = 0
            goto L39
        L85:
            r2 = 0
        L86:
            r1 = r6
            goto L24
        L88:
            r5 = r6
            goto Lf
        L8a:
            java.lang.String r0 = "live coin consumption user level result processing fail, payGradeInfo is null"
            X.06Q7.LJ(r3, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1833716Gf.LIZIZ(X.16HB, X.16H8):void");
    }
}
