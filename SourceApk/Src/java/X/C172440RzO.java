package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.rank.impl.setting.RankOptOutTipsDialog;
import com.bytedance.android.livesdk.dataChannel.StreamTranslationSwitchData;
import com.bytedance.android.livesdk.livesetting.rank.GiftClassRankCreatorOptOutDialogSetting;
import com.bytedance.android.livesdk.livesetting.rank.RankingOptOutNewRuleSetting;
import com.bytedance.android.livesdk.model.UserAttrResponse;
import com.bytedance.android.livesdk.model.message.RankToastMessage;
import com.bytedance.android.livesdk.userservice.UserApi;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Map;

/* renamed from: X.0RzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172440RzO implements InterfaceC172430RzN, OnMessageListener {
    public FragmentManager LL;

    public static final boolean LIZLLL() {
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(C175790SBl.class);
        return l != null && l.longValue() > EnumC201420TCa.RANK_SWITCH_STATUS_HIDE.getValue();
    }

    public static 0H0z LJ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIFFI();
        r2.LJJIIZ(str2, "enter_from");
        r2.LJJIIZ(0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) ? "anchor" : "user", "user_type");
        return r2;
    }

    public static final void LJFF(long j, long j2, 17qP r6) {
        0AH5.LIZ().getClass();
        ((UserApi) 0AH5.LIZLLL(UserApi.class)).updateSwitch(j, j2).LJIILJJIL(new 0JTL()).LJLI(new 17qO(r6), new 17qN(r6));
    }

    public static void LJI(String str, String str2) {
        0H0z r1 = 0H0y.LIZ("livesdk_opt_out_popup_click");
        r1.LJJIFFI();
        r1.LJJIIZ(str, "page_name");
        r1.LJJIIZ(str2, "click_type");
        r1.LIZ();
    }

    public static final void LJII() {
        0AH5.LIZ().getClass();
        UserApi userApi = (UserApi) 0AH5.LIZLLL(UserApi.class);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("6,12,");
        sbLIZ.append(15L);
        sbLIZ.append(',');
        sbLIZ.append(23L);
        sbLIZ.append(",17,18,31,32,33");
        userApi.getUserAttr(C753602y4.LIZIZ(sbLIZ)).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.0RzP
            public final void accept(Object obj) {
                Map<Long, Long> map;
                Long l;
                Map<Long, Long> map2;
                Long l2;
                Map<Long, Long> map3;
                Long l3;
                Map<Long, Long> map4;
                Long l4;
                Map<Long, Long> map5;
                Long l5;
                Map<Long, Long> map6;
                Long l6;
                Map<Long, Long> map7;
                Long l7;
                Map<Long, Long> map8;
                Long l8;
                Map<Long, Long> map9;
                Long l9;
                C751802xm.LIZ("RankOptOutPresenter@79e.requestSwitchStatus$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (baseResponse.statusCode == 0) {
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    UserAttrResponse userAttrResponse = (UserAttrResponse) baseResponse.data;
                    dataChannelGlobal.Ya3(C175790SBl.class, Long.valueOf((userAttrResponse == null || (map9 = userAttrResponse.values) == null || (l9 = map9.get(6L)) == null) ? EnumC201420TCa.RANK_SWITCH_STATUS_ON.getValue() : l9.longValue()));
                    UserAttrResponse userAttrResponse2 = (UserAttrResponse) baseResponse.data;
                    dataChannelGlobal.Ya3(C175800SBm.class, Long.valueOf((userAttrResponse2 == null || (map8 = userAttrResponse2.values) == null || (l8 = map8.get(12L)) == null) ? 0iOe.USER_LEVEL_SWITCH_STATUS_ON.getValue() : l8.longValue()));
                    UserAttrResponse userAttrResponse3 = (UserAttrResponse) baseResponse.data;
                    dataChannelGlobal.Ya3(C175810SBn.class, Long.valueOf((userAttrResponse3 == null || (map7 = userAttrResponse3.values) == null || (l7 = map7.get(15L)) == null) ? 0iP0.ON.getValue() : l7.longValue()));
                    UserAttrResponse userAttrResponse4 = (UserAttrResponse) baseResponse.data;
                    long value = (userAttrResponse4 == null || (map6 = userAttrResponse4.values) == null || (l6 = map6.get(23L)) == null) ? EnumC175830SBp.OFF.getValue() : l6.longValue();
                    dataChannelGlobal.Ya3(C175820SBo.class, Long.valueOf(value));
                    if (value == EnumC175830SBp.ON.getValue()) {
                        ((IMatchAICommentaryService) 04jJ.LIZJ(IMatchAICommentaryService.class)).fS1();
                    }
                    UserAttrResponse userAttrResponse5 = (UserAttrResponse) baseResponse.data;
                    dataChannelGlobal.Ya3(C0SCW.class, Long.valueOf((userAttrResponse5 == null || (map5 = userAttrResponse5.values) == null || (l5 = map5.get(17L)) == null) ? 0iOg.FANS_CLUB_CELEBRATION_SWITCH_STATUS_ON.getValue() : l5.longValue()));
                    UserAttrResponse userAttrResponse6 = (UserAttrResponse) baseResponse.data;
                    long jLongValue = 0;
                    dataChannelGlobal.Ya3(C175940SCa.class, Long.valueOf((userAttrResponse6 == null || (map4 = userAttrResponse6.values) == null || (l4 = map4.get(18L)) == null) ? 0L : l4.longValue()));
                    UserAttrResponse userAttrResponse7 = (UserAttrResponse) baseResponse.data;
                    dataChannelGlobal.Ya3(C175960SCc.class, Long.valueOf((userAttrResponse7 == null || (map3 = userAttrResponse7.values) == null || (l3 = map3.get(32L)) == null) ? 0L : l3.longValue()));
                    UserAttrResponse userAttrResponse8 = (UserAttrResponse) baseResponse.data;
                    dataChannelGlobal.Ya3(C175980SCe.class, Long.valueOf((userAttrResponse8 == null || (map2 = userAttrResponse8.values) == null || (l2 = map2.get(31L)) == null) ? EnumC175990SCf.FANS_CLUB_CRM_AI_SWITCH_STATUS_ON.getValue() : l2.longValue()));
                    UserAttrResponse userAttrResponse9 = (UserAttrResponse) baseResponse.data;
                    if (userAttrResponse9 != null && (map = userAttrResponse9.values) != null && (l = map.get(33L)) != null) {
                        jLongValue = l.longValue();
                    }
                    dataChannelGlobal.Wa3(StreamTranslationSwitchData.class, new C0S9L(jLongValue, 2));
                }
                C751802xm.LIZIZ("RankOptOutPresenter@79e.requestSwitchStatus$1");
            }
        }, new 03C7() { // from class: X.0RzQ
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("RankOptOutPresenter@79e.requestSwitchStatus$2");
                C751802xm.LIZIZ("RankOptOutPresenter@79e.requestSwitchStatus$2");
            }
        });
    }

    @Override // X.InterfaceC172430RzN
    public final void LIZ(long j) {
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(j);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.RANK_TOAST_MESSAGE.getIntType(), this);
        }
        this.LL = null;
    }

    @Override // X.InterfaceC172430RzN
    public final void LIZIZ(FragmentManager fragmentManager) {
        this.LL = fragmentManager;
    }

    @Override // X.InterfaceC172430RzN
    public final void LIZJ(long j) {
        IMessageManager iMessageManager = 04jJ.LIZJ(IMessageService.class).get(j);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.RANK_TOAST_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(0KEG.LOCAL_LIVE_PLAY_ORIENTATION_CHANGED_MESSAGE.getIntType(), this);
        }
    }

    public final void LJIIIIZZ(Context context, long j, long j2, boolean z, String str, String str2, 17qP r33) {
        IHostAction iHostActionLIZJ;
        if (context != null && (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) != null && iHostActionLIZJ.isPrivateAccount() && j2 == EnumC201420TCa.RANK_SWITCH_STATUS_ON.getValue()) {
            17YB r3 = new 17YB(context);
            r3.LJI(2131845838);
            r3.LIZIZ(z ? 2131847105 : 2131834770);
            r3.LJ(2131846050, new 17qH(j, j2, this, r33, str), false);
            r3.LIZJ(2131845839, new 17qI(this, r33, str), false);
            r3.LJJIIJ = false;
            C128000fM.I4(r3.LIZ());
            LJ("livesdk_turn_on_ranking_popup_show", str).LIZ();
            return;
        }
        if (z && context != null) {
            if (j2 == EnumC201420TCa.RANK_SWITCH_STATUS_OFF.getValue() && j == 28) {
                16GU r4 = new 16GU(context);
                r4.LJIJ(2131861224);
                r4.LJIIIIZZ(2131861232);
                r4.LJIILJJIL(2131845584, new 17qK(j, j2, this, r33, str2));
                r4.LJIIJJI(2131845585, new 17qJ(this, r33, str2));
                r4.LJIILLIIL = false;
                C128000fM.z4(r4.LIZ());
                0H0z r0 = 0H0y.LIZ("livesdk_opt_out_popup_show");
                r0.LJJIFFI();
                r0.LJJIIZ(str2, "page_name");
                r0.LIZ();
                return;
            }
            if (j2 == EnumC201420TCa.RANK_SWITCH_STATUS_OFF.getValue() && GiftClassRankCreatorOptOutDialogSetting.INSTANCE.getValue()) {
                16GU r42 = new 16GU(context);
                r42.LJIJ(2131845587);
                r42.LJIIIIZZ(RankingOptOutNewRuleSetting.INSTANCE.getValue(true) ? 2131861160 : 2131845586);
                r42.LJIILJJIL(2131845584, new 17qL(j, j2, this, r33, str2));
                r42.LJIIJJI(2131845585, new 17qM(this, r33, str2));
                r42.LJIILLIIL = false;
                C128000fM.z4(r42.LIZ());
                0H0z r02 = 0H0y.LIZ("livesdk_opt_out_popup_show");
                r02.LJJIFFI();
                r02.LJJIIZ(str2, "page_name");
                r02.LIZ();
                return;
            }
        }
        LJFF(j, j2, r33);
    }

    public final void onMessage(IMessage iMessage) {
        FragmentManager fragmentManager;
        FragmentManager fragmentManager2;
        if (iMessage instanceof RankToastMessage) {
            RankToastMessage.RankToast rankToast = ((RankToastMessage) iMessage).toast;
            if (!0H7a.LJJJJI(rankToast != null ? Boolean.valueOf(rankToast.shouldToast) : null) || (fragmentManager2 = this.LL) == null) {
                return;
            }
            if (050n.LJIL()) {
                new RankOptOutTipsDialog().show(fragmentManager2, "RankOptOutTipsDialog");
                return;
            } else {
                InterfaceC172430RzN.LLF.getClass();
                17qQ.LIZIZ = true;
                return;
            }
        }
        if ((iMessage instanceof 0Xon) && ((0Xon) iMessage).LL) {
            17qQ r2 = InterfaceC172430RzN.LLF;
            r2.getClass();
            if (!17qQ.LIZIZ || (fragmentManager = this.LL) == null) {
                return;
            }
            new RankOptOutTipsDialog().show(fragmentManager, "RankOptOutTipsDialog");
            r2.getClass();
            17qQ.LIZIZ = false;
        }
    }
}
