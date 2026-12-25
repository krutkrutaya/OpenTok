package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicUserPoolFix;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Toq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03060Toq {
    public static final EnumC23040UmM LIZ(long j) {
        if (j == 10001) {
            return EnumC23040UmM.AnchorTrigger;
        }
        if (j == 10002) {
            return EnumC23040UmM.MSeqStart;
        }
        if (j == 10004) {
            return EnumC23040UmM.CloseLiveRoom;
        }
        if (j == 10003) {
            return EnumC23040UmM.AnchorMicInterrupt;
        }
        if (j != 10010 && j != 10011) {
            return j == 10021 ? EnumC23040UmM.PunishCenterIm : EnumC23040UmM.Unknown;
        }
        return EnumC23040UmM.LiveStreamError;
    }

    public static final EnumC12990UQv LIZIZ(int i) {
        if (i == 0) {
            return EnumC12990UQv.Unknown;
        }
        if (i == 10018) {
            return EnumC12990UQv.GuestResetLinkmicStatus;
        }
        switch (i) {
            case 10001:
                return EnumC12990UQv.ClickQuickLeaveBtn;
            case 10002:
                return EnumC12990UQv.ManageViewClickLeave;
            case 10003:
                return EnumC12990UQv.LiveEnd;
            case 10004:
                return EnumC12990UQv.FeedbackV3;
            case 10005:
                return EnumC12990UQv.OnlyOneTapGoLive;
            default:
                switch (i) {
                    case 10011:
                        return EnumC12990UQv.OptimizeFirstEnterInList;
                    case 10012:
                        return EnumC12990UQv.MaximumGuestsReached;
                    case 10013:
                        return EnumC12990UQv.GuestPauseTimeout;
                    case 10014:
                        return EnumC12990UQv.AppWillTerminate;
                    case 10015:
                        return EnumC12990UQv.PlayPipWindow;
                    case 10016:
                        return EnumC12990UQv.OnlyOne;
                    default:
                        switch (i) {
                            case 10021:
                                return EnumC12990UQv.ReplyFailed;
                            case 10022:
                                return EnumC12990UQv.JoinChannelError;
                            case 10023:
                                return EnumC12990UQv.PermitMessageTimeout;
                            default:
                                switch (i) {
                                    case 10031:
                                        return EnumC12990UQv.RtcError;
                                    case 10032:
                                        return EnumC12990UQv.AnchorOffline;
                                    case 10033:
                                        return EnumC12990UQv.RtcLost;
                                    default:
                                        switch (i) {
                                            case 10041:
                                                return EnumC12990UQv.AppliedAudioPanelClose;
                                            case 10042:
                                                return EnumC12990UQv.InvitedAudioPanelClose;
                                            case 10043:
                                                return EnumC12990UQv.AppliedVideoPanelClose;
                                            case 10044:
                                                return EnumC12990UQv.InvitedVideoPanelClose;
                                            case 10045:
                                                return EnumC12990UQv.AppliedAudioPanelTimeout;
                                            case 10046:
                                                return EnumC12990UQv.InvitedAudioPanelTimeout;
                                            case 10047:
                                                return EnumC12990UQv.AppliedVideoPanelTimeout;
                                            case 10048:
                                                return EnumC12990UQv.InvitedVideoPanelTimeout;
                                            case 10049:
                                                return EnumC12990UQv.ReplyReserveAcceptFailed;
                                            default:
                                                switch (i) {
                                                    case 10080:
                                                        return EnumC12990UQv.LeaveGroupWithUserClickDisconnect;
                                                    case 10081:
                                                        return EnumC12990UQv.LeaveGroupWithPerceptionMessage;
                                                    case 10082:
                                                        return EnumC12990UQv.LeaveGroupWithMicRoomStart;
                                                    case 10083:
                                                        return EnumC12990UQv.LeaveGroupWithDetachView;
                                                    case 10084:
                                                        return EnumC12990UQv.LeaveGroupWithModeSwitch;
                                                    case 10085:
                                                        return EnumC12990UQv.LeaveGroupWithCohostResume;
                                                    default:
                                                        return EnumC12990UQv.Unknown;
                                                }
                                        }
                                }
                        }
                }
        }
    }

    public static final 1KOF LIZJ(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? 1KOF.Checked : 1KOF.Close : 1KOF.Open : 1KOF.Hide : 1KOF.NotChecked : 1KOF.Checked;
    }

    public static final C03070Tor LIZLLL(PosIdentity posIdentity) {
        int i = posIdentity.type;
        return new C03070Tor(i != 1 ? i != 2 ? i != 3 ? C0TnS.EmptySlot : C0TnS.LiveUserId : C0TnS.RtcStreamId : C0TnS.RtcUserId, posIdentity.value);
    }

    public static final LinkUser LJ(1KN3 r4) {
        LinkUser linkUserBuild = LinkMicUserPoolFix.INSTANCE.enable() ? new LinkUser.Builder().build() : 1KEF.LIZ();
        linkUserBuild.setRoomId(Long.valueOf(r4.LIZ));
        linkUserBuild.setUserId(Long.valueOf(r4.LIZJ));
        linkUserBuild.setChannelId(Long.valueOf(r4.LIZIZ));
        linkUserBuild.setLinkMicId(r4.LIZLLL);
        linkUserBuild.setChannelOwnerLinkedTime(Long.valueOf(r4.LJFF));
        linkUserBuild.setChannelOwnerJoinTime(Long.valueOf(r4.LJ));
        linkUserBuild.setAudioMutedByChannel(r4.LJI);
        linkUserBuild.setAudioSwitchOn(r4.LJII);
        linkUserBuild.setVideoSwitchOn(r4.LJIIIIZZ);
        linkUserBuild.setAudioOccupied(r4.LJIIIZ);
        linkUserBuild.setOwnerUid(Long.valueOf(r4.LJIIL));
        linkUserBuild.setOwnerRoomId(Long.valueOf(r4.LJIILIIL));
        linkUserBuild.setOwnerChannelId(Long.valueOf(r4.LJIILJJIL));
        linkUserBuild.setLinkedTimeNano(Long.valueOf(r4.LJFF));
        int i = C05360Txm.LIZ[r4.LJIJJ.ordinal()];
        linkUserBuild.setLinkUserType(i != 1 ? i != 2 ? 0 : 1 : 2);
        linkUserBuild.setOnLineUserState(LJFF(r4.LJIIJ));
        linkUserBuild.setGroupLinkMicId(r4.LJIJI);
        linkUserBuild.setGroupChannelId(Long.valueOf(r4.LJIJ));
        return linkUserBuild;
    }

    public static final int LJFF(EnumC03220Tpg enumC03220Tpg) {
        int i = C05360Txm.LJ[enumC03220Tpg.ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : 2;
        }
        return 1;
    }

    public static final PosIdentity LJI(C03070Tor c03070Tor) {
        PosIdentity posIdentity = new PosIdentity();
        posIdentity.type = c03070Tor.LIZ.intoInt();
        posIdentity.value = c03070Tor.LIZIZ;
        return posIdentity;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchResult LJII(X.0PQZ r3) {
        /*
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchResult r2 = new com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchResult
            r2.<init>()
            java.lang.String r0 = r3.LIZ
            r2.originUrl = r0
            java.lang.String r0 = r3.LIZJ
            r2.ePoc = r0
            java.lang.String r0 = r3.LIZLLL
            r2.eTag = r0
            java.lang.String r0 = r3.LIZIZ
            r2.finalUrl = r0
            java.lang.String r0 = X.04UT.LIZJ
            r2.userRegion = r0
            X.0RdS r0 = r3.LJ
            if (r0 == 0) goto L28
            int[] r1 = X.C05360Txm.LIZJ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L42;
                case 2: goto L3f;
                case 3: goto L3c;
                case 4: goto L39;
                case 5: goto L36;
                case 6: goto L33;
                case 7: goto L30;
                case 8: goto L2d;
                default: goto L28;
            }
        L28:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_OKHTTP_DISPATCH_FAILED
        L2a:
            r2.dispatchState = r0
            return r2
        L2d:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_NOT_REACHED
            goto L2a
        L30:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_WRONG_FORMAT
            goto L2a
        L33:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_OKHTTP_DISPATCH_FAILED
            goto L2a
        L36:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_INVALID_FINAL_URL
            goto L2a
        L39:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_TIMEOUT
            goto L2a
        L3c:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_CRONET_NOT_INIT
            goto L2a
        L3f:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_INVALID_ORIGIN_URL
            goto L2a
        L42:
            com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchState r0 = com.ss.lyrax.live_core.interact.InteractEngine.UrlDispatchState.DISPATCH_SUCCESS
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03060Toq.LJII(X.0PQZ):com.ss.lyrax.live_core.interact.InteractEngine$UrlDispatchResult");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(com.ss.lyrax.live_core.interact.model.Config.MixStreamConfig r10, X.C21920UkY r11, kotlin.jvm.functions.Function0 r12) {
        /*
            java.lang.String r0 = r11.LIZIZ
            r10.setTaskId(r0)
            X.0WYg r2 = r11.LIZJ
            java.lang.String r0 = r2.LIZ
            java.lang.String r3 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L1e
            java.lang.String r0 = r2.LIZ
            com.ss.lyrax.live_core.interact.model.Config$VideoCodec r0 = com.ss.lyrax.live_core.interact.utils.ConfigConvertUtils.convertStr2VideoCodec(r0)
            if (r0 == 0) goto L1e
            r10.setVideoCodec(r0)
        L1e:
            long r4 = r2.LIZLLL
            r8 = 0
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 <= 0) goto L2a
            int r0 = (int) r4
            r10.setVideoFrameRate(r0)
        L2a:
            long r4 = r2.LJ
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 <= 0) goto L34
            float r0 = (float) r4
            r10.setVideoGop(r0)
        L34:
            X.0WYh r1 = r2.LJFF
            long r6 = r1.LIZ
            int r0 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r0 <= 0) goto L91
            long r4 = r1.LIZIZ
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 <= 0) goto L91
            int r1 = (int) r6
            int r0 = (int) r4
            r10.setVideoSize(r1, r0)
        L47:
            X.0WYh r0 = r2.LJFF
            long r1 = r0.LIZJ
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L87
            int r0 = (int) r1
            r10.setVideoBitrate(r0)
        L53:
            X.0Urw r4 = r11.LIZLLL
            long r1 = r4.LIZLLL
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L5f
            int r0 = (int) r1
            r10.setAudioBitrate(r0)
        L5f:
            long r1 = r4.LIZIZ
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L69
            int r0 = (int) r1
            r10.setAudioChannels(r0)
        L69:
            long r1 = r4.LIZJ
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L73
            int r0 = (int) r1
            r10.setAudioSampleRate(r0)
        L73:
            java.lang.String r0 = r4.LJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L86
            java.lang.String r0 = r4.LJ
            com.ss.lyrax.live_core.interact.model.Config$AudioProfile r0 = com.ss.lyrax.live_core.interact.utils.ConfigConvertUtils.convertStr2AudioProfile(r0)
            r10.setAudioProfile(r0)
        L86:
            return
        L87:
            com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcMixBitrateSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcMixBitrateSetting.INSTANCE
            int r0 = r0.getValue()
            r10.setVideoBitrate(r0)
            goto L53
        L91:
            java.lang.Object r0 = r12.invoke()
            X.0W5y r0 = (X.C58520W5y) r0
            int r1 = r0.LIZ
            if (r1 <= 0) goto L47
            int r0 = r0.LIZIZ
            if (r0 <= 0) goto L47
            r10.setVideoSize(r1, r0)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03060Toq.LJIIIIZZ(com.ss.lyrax.live_core.interact.model.Config$MixStreamConfig, X.0UkY, kotlin.jvm.functions.Function0):void");
    }
}
