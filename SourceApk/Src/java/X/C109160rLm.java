package X;

/* renamed from: X.0rLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109160rLm {
    public final 03zJ LIZ = new 03zJ();

    public static String LIZIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_MultiGuestGiftContributeRankPresenter_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.live.base.model.user.User r16, com.bytedance.android.livesdkapi.depend.model.live.Room r17, java.lang.Long r18, int r19, X.0YJ9 r20) {
        /*
            r15 = this;
            r13 = 0
            if (r17 == 0) goto Lcc
            long r3 = r17.getId()
            if (r16 == 0) goto Lc0
            long r5 = r16.getId()
            com.bytedance.android.live.base.model.user.User r0 = r17.getOwner()
            if (r0 == 0) goto Lb4
            long r7 = r0.getId()
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            long r9 = X.0Sdt.LJIILL(r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            com.bytedance.android.live.base.model.user.User r0 = r0.LJIIL()
            boolean r0 = X.0BDo.LJJIFFI(r0)
            if (r0 == 0) goto L8d
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"
            java.lang.Object r0 = r1.LJIIJJI(r0)
            X.0TxP r0 = (X.0TxP) r0
            if (r0 == 0) goto La8
            X.0TfV r0 = r0.LIZ()
            if (r0 == 0) goto La8
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = X.0SAU.LJI(r0, r5)
            if (r0 == 0) goto La8
            java.lang.String r11 = r0.mInteractIdStr
        L4b:
            if (r11 == 0) goto La8
            r0 = r20
            r0.LLLIIII()
            X.0AH5 r2 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.chatroom.api.LinkApi> r1 = com.bytedance.android.livesdk.chatroom.api.LinkApi.class
            r2.getClass()
            java.lang.Object r2 = X.0AH5.LIZLLL(r1)
            com.bytedance.android.livesdk.chatroom.api.LinkApi r2 = (com.bytedance.android.livesdk.chatroom.api.LinkApi) r2
            r12 = 0
            if (r18 == 0) goto L68
            java.lang.String r13 = r18.toString()
        L68:
            r14 = r19
            X.06pK r2 = r2.getFanTicketRankList(r3, r5, r7, r9, r11, r12, r13, r14)
            X.0JTL r1 = new X.0JTL
            r1.<init>()
            X.06pK r8 = r2.LJFF(r1)
            X.03zJ r9 = r15.LIZ
            Y.AfS125S0100000_16_I1 r10 = new Y.AfS125S0100000_16_I1
            r1 = 76
            r10.<init>(r0, r1)
            Y.AfS112S0200000_24_I1 r11 = new Y.AfS112S0200000_24_I1
            r1 = 29
            r11.<init>(r0, r15, r1)
            r13 = 24
            X.0SGf.LIZJ(r8, r9, r10, r11, r12, r13)
            return
        L8d:
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_GUEST_USER_MANAGER"
            java.lang.Object r0 = r1.LJIIJJI(r0)
            X.0SAb r0 = (X.0SAb) r0
            if (r0 == 0) goto La8
            X.0TfV r0 = r0.LIZ()
            if (r0 == 0) goto La8
            com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser r0 = X.0SAU.LJIIJJI(r0, r5)
            if (r0 == 0) goto La8
            java.lang.String r11 = r0.linkMicId
            goto L4b
        La8:
            r0 = 65
            java.lang.String r1 = LIZIZ(r0)
            java.lang.String r0 = "linkMicId is null, so return"
            X.0J5Q.LJI(r1, r0, r13, r13)
            return
        Lb4:
            r0 = 50
            java.lang.String r1 = LIZIZ(r0)
            java.lang.String r0 = "anchorId is null, so return"
            X.0J5Q.LJI(r1, r0, r13, r13)
            return
        Lc0:
            r0 = 45
            java.lang.String r1 = LIZIZ(r0)
            java.lang.String r0 = "guestUserId is null, so return"
            X.0J5Q.LJI(r1, r0, r13, r13)
            return
        Lcc:
            r0 = 40
            java.lang.String r1 = LIZIZ(r0)
            java.lang.String r0 = "roomid is null, so return"
            X.0J5Q.LJI(r1, r0, r13, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109160rLm.LIZ(com.bytedance.android.live.base.model.user.User, com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.Long, int, X.0YJ9):void");
    }

    public final void LIZJ() {
        this.LIZ.LJ();
    }
}
