package X;

import com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings;
import com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150730hCk {
    public static final C150730hCk LIZ = new C150730hCk();
    public static CommentSwitchSettings LIZIZ;

    public static void LIZLLL(CommentSwitchSettings commentSwitchSettings, DataChannel dataChannel) {
        Room room;
        RoomAuthStatus roomAuthStatus;
        if (commentSwitchSettings != null) {
            if (C30430H7a.LJJJ() || C30430H7a.LJIJI(dataChannel)) {
                Integer numValueOf = Integer.valueOf(commentSwitchSettings.chat);
                if (numValueOf.intValue() != 0) {
                    boolean zLIZ = 0ZYY.LIZ(true, Integer.valueOf(numValueOf.intValue()));
                    InterfaceC32090HDk.o5.LJFF(Boolean.valueOf(zLIZ));
                    if (C30430H7a.LJJJJIZL(dataChannel) && dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (roomAuthStatus = room.getRoomAuthStatus()) != null) {
                        roomAuthStatus.setEnableChat(zLIZ);
                    }
                }
            }
            if (C30430H7a.LJJJJIZL(dataChannel)) {
                return;
            }
            Integer numValueOf2 = Integer.valueOf(commentSwitchSettings.chatL2);
            if (numValueOf2.intValue() != 0) {
                InterfaceC32090HDk.V6.LJFF(Boolean.valueOf(0ZYY.LIZ(true, Integer.valueOf(numValueOf2.intValue()))));
            }
            Integer numValueOf3 = Integer.valueOf(commentSwitchSettings.chatSpamComments);
            if (numValueOf3.intValue() != 0) {
                InterfaceC32090HDk.U6.LJFF(Boolean.valueOf(0ZYY.LIZ(true, Integer.valueOf(numValueOf3.intValue()))));
            }
            Integer numValueOf4 = Integer.valueOf(commentSwitchSettings.chatCommunityFlagged);
            if (numValueOf4.intValue() != 0) {
                InterfaceC32090HDk.W6.LJFF(Boolean.valueOf(0ZYY.LIZ(false, Integer.valueOf(numValueOf4.intValue()))));
            }
            Integer numValueOf5 = Integer.valueOf(commentSwitchSettings.chatCommunityFlaggedReview);
            if (numValueOf5.intValue() != 0) {
                InterfaceC32090HDk.X6.LJFF(Boolean.valueOf(0ZYY.LIZ(false, Integer.valueOf(numValueOf5.intValue()))));
            }
            Integer numValueOf6 = Integer.valueOf(commentSwitchSettings.commentTray);
            if (numValueOf6.intValue() != 0) {
                InterfaceC32090HDk.G8.LIZJ(Boolean.valueOf(0ZYY.LIZ(true, Integer.valueOf(numValueOf6.intValue()))));
            }
            Integer numValueOf7 = Integer.valueOf(commentSwitchSettings.muteDuration);
            if (numValueOf7.intValue() != 0) {
                C128330gcc c128330gccLIZJ = C128320gcb.LIZJ(Integer.valueOf(numValueOf7.intValue()));
                C150910hD2.LIZJ().LJFF(Long.valueOf(c128330gccLIZJ.LIZ));
                C150910hD2.LIZIZ.put(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), c128330gccLIZJ);
            }
        }
    }

    public static void LJ(EnigmaWhisperSwitchSettings enigmaWhisperSwitchSettings) {
        if (enigmaWhisperSwitchSettings != null) {
            Integer numValueOf = Integer.valueOf(enigmaWhisperSwitchSettings.enigmaWhisper);
            if (numValueOf.intValue() != 0) {
                InterfaceC32090HDk.p5.LJFF(Boolean.valueOf(0ZYY.LIZ(false, Integer.valueOf(numValueOf.intValue()))));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C150780hCp
            if (r0 == 0) goto Lb1
            r5 = r8
            X.0hCp r5 = (X.C150780hCp) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb1
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L94
            if (r0 != r1) goto Lb8
            com.bytedance.ies.sdk.datachannel.DataChannel r7 = r5.LL
            X.042g.LIZIZ(r3)
        L25:
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r3 = (com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings) r3
        L27:
            if (r7 == 0) goto L6f
            boolean r0 = X.0SG0.LIZ(r7)
            if (r0 != r1) goto L6f
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            boolean r0 = X.0SqS.LIZ(r0)
            if (r0 == 0) goto L6f
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L6f
            com.bytedance.android.livesdk.model.RoomAuthStatus r1 = r0.getRoomAuthStatus()
            if (r1 == 0) goto L6f
            if (r3 == 0) goto L6f
            boolean r0 = r1.spamcomments
            int r0 = X.0ZYY.LIZIZ(r0)
            r3.chatSpamComments = r0
            boolean r0 = r1.enableChatL2
            int r0 = X.0ZYY.LIZIZ(r0)
            r3.chatL2 = r0
            boolean r0 = r1.commentFlaggedSwitch
            int r0 = X.0ZYY.LIZIZ(r0)
            r3.chatCommunityFlagged = r0
            boolean r0 = r1.commentFlaggedReviewSwitch
            int r0 = X.0ZYY.LIZIZ(r0)
            r3.chatCommunityFlaggedReview = r0
        L6f:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.MuteDurationEvent> r1 = com.bytedance.android.livesdk.dataChannel.MuteDurationEvent.class
            if (r3 == 0) goto L7b
            int r0 = r3.muteDuration
            java.lang.Integer r4 = X.07Hl.LJ(r0)
        L7b:
            X.0gcc r0 = X.C128320gcb.LIZJ(r4)
            r2.Ua3(r1, r0)
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.FilterCommentChangeEvent> r1 = com.bytedance.android.livesdk.dataChannel.FilterCommentChangeEvent.class
            if (r3 != 0) goto L92
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r0 = new com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings
            r0.<init>()
        L8b:
            r2.Ua3(r1, r0)
            LIZLLL(r3, r7)
            return r3
        L92:
            r0 = r3
            goto L8b
        L94:
            X.042g.LIZIZ(r3)
            if (r7 == 0) goto Lae
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r7.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto Lae
            r5.LL = r7
            r5.LLJJIJIL = r1
            java.lang.Object r3 = r0.LJI(r5)
            if (r3 != r2) goto L25
            return r2
        Lae:
            r3 = r4
            goto L27
        Lb1:
            X.0hCp r5 = new X.0hCp
            r5.<init>(r6, r8)
            goto L12
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150730hCk.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.ies.sdk.datachannel.DataChannel r6, X.03z4<? super com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C150790hCq
            if (r0 == 0) goto L42
            r4 = r7
            X.0hCq r4 = (X.C150790hCq) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 != r1) goto L48
            X.042g.LIZIZ(r3)
        L22:
            com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r3 = (com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings) r3
        L24:
            LJ(r3)
            return r3
        L28:
            X.042g.LIZIZ(r3)
            if (r6 == 0) goto L40
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r6.fY(r0)
            X.0SGF r0 = (X.0SGF) r0
            if (r0 == 0) goto L40
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJIIIIZZ(r4)
            if (r3 != r2) goto L22
            return r2
        L40:
            r3 = 0
            goto L24
        L42:
            X.0hCq r4 = new X.0hCq
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150730hCk.LIZIZ(com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r8) throws java.lang.Exception {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C150760hCn
            if (r0 == 0) goto L24
            r4 = r8
            X.0hCn r4 = (X.C150760hCn) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            com.bytedance.ies.sdk.datachannel.DataChannel r7 = r4.LLJJIJI
            com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings r6 = r4.LL
            goto L50
        L24:
            X.0hCn r4 = new X.0hCn
            r4.<init>(r5, r8)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            if (r7 == 0) goto L4e
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r7.fY(r0)     // Catch: java.lang.Exception -> L59
            X.0SGF r0 = (X.0SGF) r0     // Catch: java.lang.Exception -> L59
            if (r0 == 0) goto L4e
            r4.LL = r6     // Catch: java.lang.Exception -> L59
            r4.LLJJIJI = r7     // Catch: java.lang.Exception -> L59
            r4.LLJJJ = r1     // Catch: java.lang.Exception -> L59
            java.lang.Object r3 = r0.LJIJJLI(r6, r4)     // Catch: java.lang.Exception -> L59
            if (r3 != r2) goto L53
            return r2
        L4e:
            r3 = 0
            goto L55
        L50:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L59
        L53:
            X.0ARJ r3 = (X.0ARJ) r3     // Catch: java.lang.Exception -> L59
        L55:
            LIZLLL(r6, r7)     // Catch: java.lang.Exception -> L59
            return r3
        L59:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150730hCk.LIZJ(com.bytedance.android.livesdk.chatroom.model.CommentSwitchSettings, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.chatroom.model.AnchorSettingsUpdateResponse>> r8) throws java.lang.Exception {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C150770hCo
            if (r0 == 0) goto L22
            r4 = r8
            X.0hCo r4 = (X.C150770hCo) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings r6 = r4.LL
            goto L4c
        L22:
            X.0hCo r4 = new X.0hCo
            r4.<init>(r5, r8)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            if (r7 == 0) goto L4a
            java.lang.Class<X.0SGE> r0 = X.0SGE.class
            java.lang.Object r0 = r7.fY(r0)     // Catch: java.lang.Exception -> L55
            X.0SGF r0 = (X.0SGF) r0     // Catch: java.lang.Exception -> L55
            if (r0 == 0) goto L4a
            r4.LL = r6     // Catch: java.lang.Exception -> L55
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L55
            java.lang.Object r3 = r0.LJJ(r6, r4)     // Catch: java.lang.Exception -> L55
            if (r3 != r2) goto L4f
            return r2
        L4a:
            r3 = 0
            goto L51
        L4c:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L55
        L4f:
            X.0ARJ r3 = (X.0ARJ) r3     // Catch: java.lang.Exception -> L55
        L51:
            LJ(r6)     // Catch: java.lang.Exception -> L55
            return r3
        L55:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150730hCk.LJFF(com.bytedance.android.livesdk.chatroom.model.EnigmaWhisperSwitchSettings, com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }
}
