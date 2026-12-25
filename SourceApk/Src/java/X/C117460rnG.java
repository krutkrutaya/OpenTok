package X;

import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.api.OnlyPushRtcEngineAlreadyCloseChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorResumeSharedBgEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.CurrentRealDisplayChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.IAnchorQuickConnectAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatTextHeaderResumeData;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkmicShareRevenueSettingStruct;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCreateChannelResponseData;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.VoiceChatStartFailedEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatTextHeaderSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceLayoutParam;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiguestAnchorQuickConnectForVoiceChatSetting;
import com.bytedance.android.livesdk.model.message.linkcore.CreateChannelResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import tikcast.linkmic.controller.ResumeResp;
import webcast.data.multilive_biz.BizResumeResponse;

/* renamed from: X.0rnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117460rnG implements 0W3c<CreateChannelResult> {
    public final /* synthetic */ 0TXD LIZ;
    public final /* synthetic */ VoiceLayoutParam LIZIZ;

    public C117460rnG(0TXD r1, VoiceLayoutParam voiceLayoutParam) {
        this.LIZ = r1;
        this.LIZIZ = voiceLayoutParam;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        DataChannel dataChannel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createChannel failed, errorMsg:");
        sbLIZ.append(linkCoreError.errorMsg);
        sbLIZ.append(",errorCode:");
        sbLIZ.append(linkCoreError.errorCode);
        06Q7.LJ("VoiceChatControlPresenter", 02y4.LIZIZ(sbLIZ));
        if (0BDo.LIZJ() && (dataChannel = ((0PZq) this.LIZ).dataChannel) != null) {
            dataChannel.Pz1(OnlyPushRtcEngineAlreadyCloseChannel.class, "create_channel_failed");
        }
        0TXD r4 = this.LIZ;
        String strValueOf = String.valueOf(linkCoreError.errorCode);
        String str = linkCoreError.errorMsg;
        String str2 = th instanceof C51890FfD ? ((C51890FfD) th).getxTtLogId() : "";
        if (r4.LLJJIJIIJIL) {
            0J5Q.LJIIL(12, "VoiceChatControlPresenter", "tryToReCreateChannel skipped, already detached", (String) null, (Map) null);
            return;
        }
        int i = r4.LLJJIJI + 1;
        r4.LLJJIJI = i;
        if (i >= 3) {
            10Sx.LJFF(2131846801);
            ((0PZq) r4).dataChannel.Ua3(VoiceChatStartFailedEvent.class);
            C116600rls.LIZ("create_channel_error", strValueOf, str, str2);
        } else {
            10Sx.LJFF(2131846800);
            DataChannel dataChannel2 = ((0PZq) r4).dataChannel;
            if (dataChannel2 == null || dataChannel2.fY(RoomChannel.class) == null) {
                return;
            }
            r4.LJJJJLI();
        }
    }

    public final void onSuccess(Object obj) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        BizCreateChannelResponseData bizCreateChannelResponseData;
        ResumeResp resumeResp;
        BizResumeResponse bizResumeResponse;
        BizResumeResponse.ResponseData responseData;
        BizResumeResponse bizResumeResponse2;
        BizResumeResponse.ResponseData responseData2;
        03cw r1;
        IAnchorQuickConnectAbility iAnchorQuickConnectAbility;
        MultiGuestAnchorQuickConnectViewModel viewModel;
        BizResumeResponse bizResumeResponse3;
        BizResumeResponse.ResponseData responseData3;
        BizCreateChannelResponseData bizCreateChannelResponseData2;
        LinkmicShareRevenueSettingStruct linkmicShareRevenueSettingStruct;
        LinkmicShareRevenueSettingStruct linkmicShareRevenueSettingStruct2;
        LinkmicShareRevenueSettingStruct linkmicShareRevenueSettingStruct3;
        CreateChannelResult createChannelResult = (CreateChannelResult) obj;
        0SwI.LJIIIZ("createChannel onSuccess");
        BizCreateChannelResponse bizCreateChannelResponse = createChannelResult.multiGuestRespExtra;
        if (bizCreateChannelResponse != null) {
            DataChannel dataChannel = ((0PZq) this.LIZ).dataChannel;
            BizCreateChannelResponseData bizCreateChannelResponseData3 = bizCreateChannelResponse.responseData;
            C128900sDq.LIZIZ(dataChannel, bizCreateChannelResponseData3 != null ? bizCreateChannelResponseData3.customError : null);
            BizCreateChannelResponseData bizCreateChannelResponseData4 = bizCreateChannelResponse.responseData;
            if (bizCreateChannelResponseData4 != null) {
                multiLiveAnchorPanelSettings = bizCreateChannelResponseData4.multiLiveAnchorPanelSettings;
                if (multiLiveAnchorPanelSettings != null) {
                    multiLiveAnchorPanelSettings.LIZ = bizCreateChannelResponseData4 != null ? bizCreateChannelResponseData4.shareRevenueSetting : 0;
                    multiLiveAnchorPanelSettings.LIZJ = (bizCreateChannelResponseData4 == null || (linkmicShareRevenueSettingStruct3 = bizCreateChannelResponseData4.shareRevenueSettingNew) == null) ? false : linkmicShareRevenueSettingStruct3.enableSettingRatio;
                    multiLiveAnchorPanelSettings.LIZIZ = (bizCreateChannelResponseData4 == null || (linkmicShareRevenueSettingStruct2 = bizCreateChannelResponseData4.shareRevenueSettingNew) == null) ? 0 : linkmicShareRevenueSettingStruct2.linkmicShareRevenueSettingRatio;
                    if (multiLiveAnchorPanelSettings.LIZJ) {
                        multiLiveAnchorPanelSettings.multiGuestShareRevenueInfoVersion = (bizCreateChannelResponseData4 == null || (linkmicShareRevenueSettingStruct = bizCreateChannelResponseData4.shareRevenueSettingNew) == null) ? 0L : linkmicShareRevenueSettingStruct.shareRevenueSettingVersionCode;
                    } else {
                        multiLiveAnchorPanelSettings.multiGuestShareRevenueInfoVersion = bizCreateChannelResponseData4 != null ? bizCreateChannelResponseData4.shareRevenueSettingVersion : 0L;
                    }
                }
            } else {
                multiLiveAnchorPanelSettings = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("anchor multiLiveAnchorPanelSettings ");
            sbLIZ.append(multiLiveAnchorPanelSettings);
            0TE2.LIZLLL("VoiceChatControlPresenter", 02y4.LIZIZ(sbLIZ));
        } else {
            0TE2.LIZ("VoiceChatControlPresenter", "anchor value.extraItems is null");
            multiLiveAnchorPanelSettings = null;
        }
        if (createChannelResult.multiGuestRespExtra == null) {
            0TE2.LIZLLL("VoiceChatControlPresenter", "anchor multiLiveAnchorPanelSettings return as extra is null");
            return;
        }
        07G7 r5 = 07G7.LJ();
        BizCreateChannelResponse bizCreateChannelResponse2 = createChannelResult.multiGuestRespExtra;
        r5.LJJIIJ = (bizCreateChannelResponse2 == null || (bizCreateChannelResponseData2 = bizCreateChannelResponse2.responseData) == null) ? 2 : bizCreateChannelResponseData2.resetPointAfterLeave;
        if (multiLiveAnchorPanelSettings != null) {
            0TXD r52 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("anchor multiLiveAnchorPanelSettings, allowViewer= ");
            sbLIZ2.append(multiLiveAnchorPanelSettings.allowViewerReq);
            sbLIZ2.append(",onlyAllowFollower = ");
            sbLIZ2.append(multiLiveAnchorPanelSettings.onlyAllowFollowerReq);
            sbLIZ2.append(",fix =");
            sbLIZ2.append(multiLiveAnchorPanelSettings.fixMicNumAction);
            sbLIZ2.append(",usrId =");
            sbLIZ2.append(multiLiveAnchorPanelSettings.userId);
            sbLIZ2.append(",layout =");
            sbLIZ2.append(multiLiveAnchorPanelSettings.layoutType);
            0TE2.LIZ("VoiceChatControlPresenter", 02y4.LIZIZ(sbLIZ2));
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettings, 0, 0, 0, 8388607);
            0Tbm.LJJJJI(multiLiveAnchorPanelSettingsLIZ, C0rXH.ACTIVITY_PAGE_OPEN);
            0Tbm.LJJJJJL(multiLiveAnchorPanelSettingsLIZ);
            MultiGuestDataHolder multiGuestDataHolder = r52.multiGuestDataHolder;
            if (multiGuestDataHolder == null) {
                multiGuestDataHolder = null;
            }
            multiGuestDataHolder.LJIJJ(multiLiveAnchorPanelSettingsLIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("anchorPanelSettings ");
            sbLIZ3.append(Integer.valueOf(multiLiveAnchorPanelSettingsLIZ.hashCode()));
            0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ3));
            07G7 r4 = 07G7.LJ();
            if (r4 != null) {
                r4.LJJIII = multiLiveAnchorPanelSettingsLIZ;
            }
            Pair pairLJJJJZI = 0Tbm.LJJJJZI(multiLiveAnchorPanelSettingsLIZ);
            if (((Boolean) pairLJJJJZI.getFirst()).booleanValue()) {
                0AH5.LIZ().getClass();
                MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
                Long lLJIIJ = 0BDo.LJIIJ();
                long jLongValue = lLJIIJ != null ? lLJIIJ.longValue() : -1L;
                CreateChannelResponse createChannelResponse = createChannelResult.originData;
                multiLiveApi.updateAnchorPanelSettings(jLongValue, createChannelResponse != null ? createChannelResponse.channelId : 0L, -1L, multiLiveAnchorPanelSettingsLIZ.layoutType, multiLiveAnchorPanelSettingsLIZ.fixMicNumAction, multiLiveAnchorPanelSettingsLIZ.allowViewerReq, multiLiveAnchorPanelSettingsLIZ.onlyAllowFollowerReq, (String) null, (String) null, 0, multiLiveAnchorPanelSettingsLIZ.applierSortSetting, multiLiveAnchorPanelSettingsLIZ.applierSortGiftScoreThreshold, 0, multiLiveAnchorPanelSettingsLIZ.allowRequestFromFriends, multiLiveAnchorPanelSettingsLIZ.allowRequestFromFollowers, multiLiveAnchorPanelSettingsLIZ.allowRequestFromOthers, 0, multiLiveAnchorPanelSettingsLIZ.enableShowMultiGuestLayout, 07G7.LJ().LJJIIJ, (String) null).LJIILJJIL(new 0JTL()).LJLI(new AfS133S0100000_24_I1(pairLJJJJZI, 222), 0NY7.LL);
            }
            if (multiLiveAnchorPanelSettingsLIZ.LIZ != 0 && !0SwI.LJIIIIZZ(true)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("reset anchorpanelSetting settings.revenueShare:");
                sbLIZ4.append(multiLiveAnchorPanelSettingsLIZ.LIZ);
                0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ4));
                multiLiveAnchorPanelSettingsLIZ.LIZ = 0;
                multiLiveAnchorPanelSettingsLIZ.multiGuestShareRevenueInfoVersion = 0L;
                0AH5.LIZ().getClass();
                MultiLiveApi multiLiveApi2 = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
                Long lLJIIJ2 = 0BDo.LJIIJ();
                long jLongValue2 = lLJIIJ2 != null ? lLJIIJ2.longValue() : -1L;
                CreateChannelResponse createChannelResponse2 = createChannelResult.originData;
                multiLiveApi2.updateAnchorPanelSettings(jLongValue2, createChannelResponse2 != null ? createChannelResponse2.channelId : 0L, -1L, -1, -1, -1, -1, (String) null, (String) null, 2, multiLiveAnchorPanelSettingsLIZ.applierSortSetting, 0L, 0, 0, 0, 0, 0, multiLiveAnchorPanelSettingsLIZ.enableShowMultiGuestLayout, 07G7.LJ().LJJIIJ, (String) null).LJIILJJIL(new 0JTL()).LJJZZIII();
            }
        }
        DataChannel dataChannel2 = ((0PZq) this.LIZ).dataChannel;
        if (dataChannel2 != null && VoiceChatTextHeaderSetting.isAnchorFeatureEnable()) {
            BizCreateChannelResponse bizCreateChannelResponse3 = createChannelResult.multiGuestRespExtra;
            C117520rnM.LIZ(bizCreateChannelResponse3 != null ? bizCreateChannelResponse3.responseData : null, dataChannel2, Boolean.valueOf(createChannelResult.isResume));
            ResumeResp resumeResp2 = createChannelResult.resumeResp;
            dataChannel2.Pz1(VoiceChatTextHeaderResumeData.class, (resumeResp2 == null || (bizResumeResponse3 = resumeResp2.multiGuestRespExtra) == null || (responseData3 = bizResumeResponse3.data) == null) ? null : responseData3.textHeaderContent);
        }
        ((0PZp) this.LIZ).mView.tr2();
        06Q7.LIZIZ("VoiceChatControlPresenter", "createChannel success");
        0BDy.LIZLLL().LJIIIIZZ(2);
        String strLJFF = 0NkB.LJFF();
        if (strLJFF == null) {
            strLJFF = this.LIZIZ.layoutId;
        }
        DataChannel dataChannel3 = ((0PZq) this.LIZ).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(CurrentRealDisplayChannel.class, new Pair(strLJFF, 2));
        }
        if (MultiguestAnchorQuickConnectForVoiceChatSetting.INSTANCE.enable() && MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnable() && (resumeResp = createChannelResult.resumeResp) != null && (bizResumeResponse = resumeResp.multiGuestRespExtra) != null && (responseData = bizResumeResponse.data) != null && responseData.quickCallAutoApprove == 1 && (bizResumeResponse2 = resumeResp.multiGuestRespExtra) != null && (responseData2 = bizResumeResponse2.data) != null) {
            long j = responseData2.quickCallAutoApproveStartMs;
            0TXD r7 = this.LIZ;
            06Q7.LIZIZ("VoiceChatControlPresenter", "onResume  QUICK_CALL_AUTO_APPROVE_START");
            DataChannel dataChannel4 = ((0PZq) r7).dataChannel;
            if (dataChannel4 != null) {
                dataChannel4.Zk0(1FGB.class, Long.valueOf(j));
            }
            DataChannel dataChannel5 = ((0PZq) r7).dataChannel;
            if (dataChannel5 != null && (r1 = (03cw) dataChannel5.fY(0TeV.class)) != null && (iAnchorQuickConnectAbility = (IAnchorQuickConnectAbility) 0TeY.LIZIZ(r1, IAnchorQuickConnectAbility.class, (String) null)) != null && (viewModel = iAnchorQuickConnectAbility.getViewModel()) != null) {
                viewModel.Qa3(Long.valueOf(j));
            }
        }
        BizCreateChannelResponse bizCreateChannelResponse4 = createChannelResult.multiGuestRespExtra;
        if (bizCreateChannelResponse4 == null || (bizCreateChannelResponseData = bizCreateChannelResponse4.responseData) == null) {
            return;
        }
        0TXD r3 = this.LIZ;
        String strLJIIIZ = 0TEh.LJIIIZ(bizCreateChannelResponseData.backgroundStickerId);
        if (strLJIIIZ == null || strLJIIIZ.length() == 0) {
            return;
        }
        DataChannel dataChannel6 = ((0PZq) r3).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.L90(AnchorResumeSharedBgEvent.class, strLJIIIZ);
        }
        DataChannel dataChannel7 = ((0PZq) r3).dataChannel;
        if (dataChannel7 != null) {
            dataChannel7.Zk0(0VL0.class, strLJIIIZ);
        }
    }
}
