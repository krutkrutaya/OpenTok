package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.broadcast.boards.BoardsPageActionChannel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.InteractServiceDel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.util.BoardsPageDialogActionChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.rank.api.BoardsPermissionChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139860gvD implements 043d {
    public static final C139860gvD LL = new C139860gvD();
    public static DataChannel LLJJIJI;
    public static Map<String, String> LLJJIJIIJIL;

    public static final boolean LIZIZ(DataChannel dataChannel) {
        C130560ggD c130560ggDLIZ;
        if (dataChannel == null) {
            return false;
        }
        boolean z = dataChannel.fY(RoomChannel.class) != null;
        boolean zO7 = InteractServiceDel.LLJJIJI.O7();
        if (!C30430H7a.LJJJ()) {
            if (z && zO7 && (c130560ggDLIZ = C130540ggB.LIZ()) != null) {
                return c130560ggDLIZ.LIZ;
            }
            return false;
        }
        Boolean bool = (Boolean) dataChannel.fY(BoardsPermissionChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        ArrayList arrayList = new ArrayList();
        if (zBooleanValue) {
            arrayList.add(EnumC172340hlb.GENERAL);
        }
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            arrayList.add(EnumC172340hlb.MULTI_GUEST);
        }
        return !arrayList.isEmpty();
    }

    public static final void LIZLLL(String str) {
        FragmentManager fragmentManager;
        DataChannel dataChannel = LLJJIJI;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        if (C133250gkY.LIZ() && C133250gkY.LIZJ()) {
            C133250gkY.LIZIZ(dataChannel, new C139850gvC(str));
        } else {
            C157240hNF.LIZ(LiveBoardsPageDialogFragment.LLJLIL, str, null, dataChannel, null, null, 24).show(fragmentManager, "LiveBoardsPageDialogFragment");
        }
    }

    public final void LIZ() {
        DataChannel dataChannel = LLJJIJI;
        if (dataChannel != null) {
            final Map<String, String> map = LLJJIJIIJIL;
            dataChannel.Pz1(BoardsPageActionChannel.class, new AbstractC139920gvJ(map) { // from class: X.0gvK
            });
        }
        DataChannel dataChannel2 = LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        06s6.LJIIIIZZ("playbook_request_data", this);
        LLJJIJI = null;
        LLJJIJIIJIL = null;
    }

    public final void LIZJ(DataChannel dataChannel, String str, Map<String, String> map) {
        DataChannel dataChannel2;
        FragmentManager fragmentManager;
        IDecorationService iDecorationService;
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        if (C0zD9.LIZJ()) {
            C2471410Sx.LJFF(2131847832);
            return;
        }
        LLJJIJI = dataChannel;
        LLJJIJIIJIL = map;
        boolean z = dataChannel.fY(RoomChannel.class) != null;
        boolean zO7 = InteractServiceDel.LLJJIJI.O7();
        DataChannel dataChannel3 = LLJJIJI;
        if (dataChannel3 != null) {
            final Map<String, String> map2 = LLJJIJIIJIL;
            dataChannel3.Pz1(BoardsPageActionChannel.class, new AbstractC139920gvJ(map2) { // from class: X.0gvI
            });
        }
        DataChannel dataChannel4 = LLJJIJI;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(BoardsPageDialogActionChannel.class, this, new C139870gvE());
        }
        IDecorationService iDecorationService2 = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
        if (iDecorationService2 != null && iDecorationService2.isFeatureEnabled()) {
            if ((C30430H7a.LJJJ() || (z && zO7)) && (iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class)) != null) {
                iDecorationService.openTemplateManagementPage(dataChannel, "playbook_template_manage", LLJJIJIIJIL);
                return;
            }
            return;
        }
        if (!C30430H7a.LJJJ()) {
            if (!z || !zO7 || (dataChannel2 = LLJJIJI) == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null) {
                return;
            }
            if (C133250gkY.LIZ() && C133250gkY.LIZJ()) {
                C133250gkY.LIZIZ(dataChannel2, new C139200gu9(str));
                return;
            } else {
                C157240hNF.LIZ(LiveBoardsPageDialogFragment.LLJLIL, str, String.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel2)), dataChannel2, null, null, 24).show(fragmentManager, "LiveBoardsPageDialogFragment");
                return;
            }
        }
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            LIZLLL(str);
            return;
        }
        Context contextLJII = 050n.LJII();
        if (contextLJII != null) {
            0AFA<Boolean> r3 = C0HDH.zg;
            if (!Intrinsics.LJI(r3.LIZIZ(), Boolean.TRUE)) {
                LIZLLL(str);
                return;
            }
            r3.LJFF(Boolean.FALSE);
            06s6.LIZLLL("playbook_request_data", this);
            04jJ.LIZJ(IActionHandlerService.class).handle(contextLJII, UriProtector.parse(LiveSubscriptionAnchorUrlSetting.boardIntro()).buildUpon().appendQueryParameter("show_entrance", str).build());
        }
    }

    public final void pb1(096U r4) {
        Object obj;
        Map mapLIZ;
        if (Intrinsics.LJI(r4.LIZ, "playbook_request_data")) {
            0Dfx r0 = r4.LIZIZ;
            if (r0 == null || (mapLIZ = r0.LIZ()) == null) {
                obj = null;
            } else {
                mapLIZ.get("page_data");
                obj = mapLIZ.get("page_status");
            }
            Object obj2 = obj instanceof Boolean ? obj : null;
            if (Intrinsics.LJI(obj2, Boolean.TRUE) || !Intrinsics.LJI(obj2, Boolean.FALSE)) {
                return;
            }
            LIZ();
        }
    }
}
