package X;

import Y.AfS112S0200000_24_I1;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.live.design.view.sheet.action.LiveActionSheetDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.ApplyGuideManageMoreAbilityImpl;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.follow.FollowSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.live.liveinteract.multilive.social.model.PanelStatisticsParams;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.SocialGameUserSpotExtra;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0teR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C162950teR implements 03CI {
    public final int $t;
    public Object l0;

    public C162950teR(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void run$0(C162950teR c162950teR) throws JSONException {
        PlaybookContent playbookContent;
        PlaybookContent playbookContent2;
        06Q7.LJIIIZ("PlaybookDetailCustomPreviewFootView", "removeSaveReferenceInInsight success");
        0TEq r1 = 04jJ.LIZJ(IInteractService.class).Nx0(((C0s7L) c162950teR.l0).LLJJIJIIJIL);
        Long lValueOf = null;
        if (r1 != null) {
            r1.LIZJ(EnumC134300sYk.DETAIL, "go_live", (Integer) null);
        }
        0TEq r12 = 04jJ.LIZJ(IInteractService.class).Nx0(((C0s7L) c162950teR.l0).LLJJIJIIJIL);
        if (r12 != null) {
            r12.LIZJ(EnumC134300sYk.POLYMERIZATION, "go_live", (Integer) null);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("target_open", "1");
        Playbook playbook = ((C0s7L) c162950teR.l0).LLJJJIL;
        jSONObject.put("playbook_id", String.valueOf(playbook != null ? Long.valueOf(playbook.playbookId) : null));
        Playbook playbook2 = ((C0s7L) c162950teR.l0).LLJJJIL;
        jSONObject.put("playbook_content_id", String.valueOf((playbook2 == null || (playbookContent2 = playbook2.content) == null) ? 0L : playbookContent2.playbookContentId));
        Playbook playbook3 = ((C0s7L) c162950teR.l0).LLJJJIL;
        if (playbook3 != null && (playbookContent = playbook3.content) != null) {
            lValueOf = Long.valueOf(playbookContent.originalPlaybookContentId);
        }
        jSONObject.put("playbook_original_content_id", String.valueOf(lValueOf));
        jSONObject.put("is_show_playbook_detail", 0);
        jSONObject.put("is_start_playbook", 1);
        jSONObject.put("panel_entrance", "live_recap");
        jSONObject.put("is_activity", 0);
        jSONObject.put("request_page", "live_recap");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params=");
        sbLIZ.append(Uri.encode(00fM.I3(jSONObject)));
        04jJ.LIZJ(IHostAction.class).handleSchema(((C0s7L) c162950teR.l0).LLJJIJI, 02y4.LIZIZ(sbLIZ), new Bundle());
    }

    public static final void run$1(C162950teR c162950teR) {
        06Q7.LJIIIZ("PlaybookDetailCustomPreviewFootView", "updateSaveReferenceInInsight success");
        10Sx.LJIILIIL(050n.LJIJI(2131858002));
        ((C0s7L) c162950teR.l0).LIZ(true);
    }

    public static final void run$10(C162950teR c162950teR) {
        ((Function0) c162950teR.l0).invoke();
    }

    public static final void run$11(C162950teR c162950teR) {
        ((C127310s7n) c162950teR.l0).LLJJIJIL.P(2131887319);
        ((C127310s7n) c162950teR.l0).LLJJIJIL.setRadius(050n.LIZIZ(999));
        ((C127310s7n) c162950teR.l0).LLJJIJIL.setText(050n.LJIJI(2131846460));
        ((C127310s7n) c162950teR.l0).LLJJIJIL.setClickable(false);
    }

    public static final void run$12(C162950teR c162950teR) {
        C0s7S c0s7S = (C0s7S) c162950teR.l0;
        EnumC127230s7f enumC127230s7f = EnumC127230s7f.FOLLOW_GUIDE_NORMAL;
        C0s7Y c0s7Y = C0s7Y.SHARE;
        03FD r4 = 03FD.INSTANCE;
        c0s7S.LJIIIZ(enumC127230s7f, c0s7Y, 3, r4, r4, null);
    }

    public static final void run$13(C162950teR c162950teR) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("zoom position complete ");
        sbLIZ.append((EnlargeScreenManageParams) c162950teR.l0);
        06Q7.LJIIIZ("ZoomAnchorPresenterV2", 02y4.LIZIZ(sbLIZ));
    }

    public static final void run$14(C162950teR c162950teR) {
        SocialGameUserSpotExtra socialGameUserSpotExtra;
        06Q7.LIZIZ("NicknameBizViewElement", "switch enlarge complete");
        C124140ry2 c124140ry2 = C124140ry2.LIZ;
        DataChannel dataChannel = ((C123590rx9) c162950teR.l0).getDataChannel();
        MultiGuestSpotExtra multiGuestExtra = ((C123590rx9) c162950teR.l0).getWindow().getMultiGuestExtra();
        String str = (multiGuestExtra == null || (socialGameUserSpotExtra = multiGuestExtra.socialGameUser) == null || !socialGameUserSpotExtra.isEnlarged) ? "preview" : "exit_preview";
        c124140ry2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        C124140ry2.LJII(dataChannel, "livesdk_multi_guest_dance_preview_status_change", linkedHashMap);
    }

    public static final void run$15(C162950teR c162950teR) {
        030i r1 = ((C0s0J) c162950teR.l0).LLLIIII;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
    }

    public static final void run$16(C162950teR c162950teR) {
        030i r1 = ((C0s0I) c162950teR.l0).LLLFF;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
    }

    public static final void run$17(C162950teR c162950teR) {
        06Q7.LJIIIZ("MultiGuestAnchorQuickConnectViewModel", "OnComplete");
        ((MultiGuestAnchorQuickConnectViewModel) c162950teR.l0).Ka3("time_out");
        ((MultiGuestAnchorQuickConnectViewModel) c162950teR.l0).LLJJIJI.onNext(EnumC114030ref.IDLE);
    }

    public static final void run$18(C162950teR c162950teR) {
        ((C113900rds) c162950teR.l0).LJFF = null;
    }

    public static final void run$2(C162950teR c162950teR) {
        06Q7.LJIIIZ("PlaybookDetailCustomPreviewFootView", "removeSaveReferenceInInsight success");
        ((C0s7L) c162950teR.l0).LIZ(false);
    }

    public static final void run$3(C162950teR c162950teR) {
        ((Runnable) c162950teR.l0).run();
    }

    public static final void run$4(C162950teR c162950teR) {
        ((ApplyGuideManageMoreAbilityImpl) c162950teR.l0).LLJJIJI = null;
        if (!((ArrayList) r1.LLJJIJIL).isEmpty()) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(((ApplyGuideManageMoreAbilityImpl) c162950teR.l0).LLJJIJIL);
            ((ArrayList) ((ApplyGuideManageMoreAbilityImpl) c162950teR.l0).LLJJIJIL).clear();
            Room room = (Room) ((ApplyGuideManageMoreAbilityImpl) c162950teR.l0).LL.fY(RoomChannel.class);
            long id = room != null ? room.getId() : 0L;
            08vy r2 = ((ApplyGuideManageMoreAbilityImpl) c162950teR.l0).LLJJIJIIJIL;
            if (r2 != null) {
                r2.dispose();
            }
            ApplyGuideManageMoreAbilityImpl applyGuideManageMoreAbilityImpl = (ApplyGuideManageMoreAbilityImpl) c162950teR.l0;
            0AH5.LIZ().getClass();
            MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
            PanelStatisticsParams panelStatisticsParams = new PanelStatisticsParams();
            panelStatisticsParams.roomId = id;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                PanelStatisticsParams.ReqParam reqParam = new PanelStatisticsParams.ReqParam();
                reqParam.userId = jLongValue;
                arrayList2.add(reqParam);
            }
            panelStatisticsParams.data = arrayList2;
            applyGuideManageMoreAbilityImpl.LLJJIJIIJIL = multiLiveApi.panelStatistics(panelStatisticsParams).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.0re6
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("ApplyGuideManageMoreAbilityImpl@b43e.onExpose$1$1$2");
                    02xm.LIZIZ("ApplyGuideManageMoreAbilityImpl@b43e.onExpose$1$1$2");
                }
            }, new AfS112S0200000_24_I1((ApplyGuideManageMoreAbilityImpl) c162950teR.l0, arrayList, 9));
        }
    }

    public static final void run$5(C162950teR c162950teR) {
        FollowSheetFragment followSheetFragment = (FollowSheetFragment) c162950teR.l0;
        followSheetFragment.LLLLIIL = "timeout";
        followSheetFragment.close(1);
    }

    public static final void run$6(C162950teR c162950teR) {
        LiveActionSheetDialog liveActionSheetDialog = (LiveActionSheetDialog) c162950teR.l0;
        liveActionSheetDialog.dismiss();
        0Oki.LIZ(liveActionSheetDialog);
    }

    public static final void run$7(C162950teR c162950teR) {
        LiveActionSheetDialog liveActionSheetDialog = (LiveActionSheetDialog) c162950teR.l0;
        liveActionSheetDialog.dismiss();
        0Oki.LIZ(liveActionSheetDialog);
    }

    public static final void run$8(C162950teR c162950teR) {
        ((Function0) c162950teR.l0).invoke();
    }

    public static final void run$9(C162950teR c162950teR) {
        C0sRI c0sRI = (C0sRI) c162950teR.l0;
        c0sRI.getClass();
        C0sQJ.LJFF(c0sRI, "complete add time animation");
        0H7a.LJLLILLLL(((C0sRI) c162950teR.l0).LLJJJJ, false);
    }

    public final void run() throws JSONException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
        }
    }
}
