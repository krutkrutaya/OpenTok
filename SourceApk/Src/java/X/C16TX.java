package X;

/* renamed from: X.16TX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TX {
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r15, java.lang.String r16, boolean r17, boolean r18) {
        /*
            r10 = 0
            if (r15 == 0) goto Ld3
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r8 = r15.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r8 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r8
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel> r0 = com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel.class
            java.lang.Object r6 = r15.fY(r0)
            X.0Skl r6 = (X.0Skl) r6
        L13:
            r13 = 0
            if (r6 == 0) goto Lcf
            long r1 = r6.LIZ
        L19:
            X.0H0z r4 = X.0H0y.LIZ(r16)
            if (r8 == 0) goto Lcc
            long r11 = r8.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r11)
        L27:
            java.lang.String r0 = "room_id"
            r4.LJJIIZ(r3, r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r11 = r0.getCurrentUserId()
            java.lang.Long r3 = java.lang.Long.valueOf(r11)
            java.lang.String r0 = "user_id"
            r4.LJJIIZ(r3, r0)
            r5 = 1
            r7 = 0
            if (r15 == 0) goto Lc9
            boolean r0 = X.0H7a.LJIJI(r15)
            if (r0 != r5) goto Lc0
            java.lang.String r3 = "anchor"
        L4d:
            java.lang.String r0 = "user_type"
            r4.LJJIIZ(r3, r0)
            if (r8 == 0) goto Lbe
            com.bytedance.android.live.base.model.user.User r0 = r8.getOwner()
            if (r0 == 0) goto Lbe
            long r8 = r0.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r8)
        L62:
            java.lang.String r0 = "anchor_id"
            r4.LJJIIZ(r3, r0)
            if (r15 == 0) goto L71
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = X.0SUt.LIZJ(r15)
            if (r0 == 0) goto L71
            java.lang.String r10 = r0.logStreamingType
        L71:
            java.lang.String r0 = "live_type"
            r4.LJJIIZ(r10, r0)
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r3 = y23.w.LJIILIIL()
            java.lang.String r0 = "event_page"
            r4.LJJIIZ(r3, r0)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r17)
            java.lang.String r0 = "use_cache_point"
            r4.LJJIIZ(r3, r0)
            java.lang.String r3 = "fans_club_level"
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r4.LJJIIZ(r0, r3)
            if (r6 == 0) goto Lbc
            int r0 = r6.LJ
        L9a:
            java.lang.String r1 = X.0SfC.LJJII(r0, r1, r7)
            java.lang.String r0 = "fans_club_status"
            r4.LJJIIZ(r1, r0)
            if (r18 == 0) goto Lb6
            if (r6 == 0) goto Lba
            long r1 = r6.LJIIIIZZ
            int r0 = (r1 > r13 ? 1 : (r1 == r13 ? 0 : -1))
            if (r0 <= 0) goto Lba
        Lad:
            java.lang.String r1 = "has_claim_points"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r4.LJJIIZ(r0, r1)
        Lb6:
            r4.LIZ()
            return
        Lba:
            r5 = 0
            goto Lad
        Lbc:
            r0 = 0
            goto L9a
        Lbe:
            r3 = r10
            goto L62
        Lc0:
            boolean r0 = X.0SG0.LIZ(r15)
            if (r0 != r5) goto Lc9
            java.lang.String r3 = "admin"
            goto L4d
        Lc9:
            java.lang.String r3 = "viewer"
            goto L4d
        Lcc:
            r3 = r10
            goto L27
        Lcf:
            r1 = 0
            goto L19
        Ld3:
            r8 = r10
            r6 = r10
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16TX.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, boolean, boolean):void");
    }
}
