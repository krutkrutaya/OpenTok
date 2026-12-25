package X;

import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.model.ShareReportResult;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.17DX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DX extends 0qP6 {
    public 03CW LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        final Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Map<String, String> mapLJIJI = 0H0y.LIZ("").LJIJI();
        if (room == null) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        0sOj r5 = 04jJ.LIZJ(IShareService.class).o4();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        02LM r3 = 0H7a.LJ(r0 != null ? r0.getContext() : null);
        C2093717If c2093717If = new C2093717If(room);
        c2093717If.LJIL = mapLJIJI;
        c2093717If.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        C2093817Ig c2093817Ig = new C2093817Ig(c2093717If);
        C0N18 c0n18 = new C0N18() { // from class: X.17DG
            @Override // X.C0N18
            public final void LIZ(Throwable th) {
                06Q7.LJI("SharePanelMethod", th);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZIZ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZJ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJFF(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIIZZ(boolean z) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIZ() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJ(Dialog dialog) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJJI(Dialog dialog) {
            }

            @Override // X.C0N18
            public final void LJIIL(String str, String str2, Bundle bundle) {
                String string = bundle != null ? bundle.getString("shareIdList", "") : "";
                C17DX c17dx = this.LIZ;
                long id = room.getId();
                String labels = room.getLabels();
                c17dx.getClass();
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                c17dx.LLJJIJIIJIL = 04jJ.LIZJ(IShareService.class).Vz(labels, id, string, (String) dataChannelGlobal.fY(0P3I.class)).LJLI(new 03C7() { // from class: X.17DK
                    public final void accept(Object obj) {
                        ShareReportResult shareReportResult;
                        02xm.LIZ("SharePanelMethod@7d9c.reportShare$1");
                        BaseResponse baseResponse = (BaseResponse) obj;
                        if (baseResponse != null && baseResponse.data != null && (shareReportResult = (ShareReportResult) baseResponse.data) != null && shareReportResult.getDeltaIntimacy() > 0) {
                            0IRU.LIZ().LIZIZ(new 0SLt((ShareReportResult) baseResponse.data));
                        }
                        02xm.LIZIZ("SharePanelMethod@7d9c.reportShare$1");
                    }
                }, 0HXd.LIZ);
                C17DX c17dx2 = this.LIZ;
                Room room2 = room;
                c17dx2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("share_success");
                sbLIZ.append(System.currentTimeMillis());
                String mD5String = MD5Utils.getMD5String(02y4.LIZIZ(sbLIZ));
                0H0z r2 = 0H0y.LIZIZ("share_info", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r2.LJJIIZ(mD5String, "bind_id");
                r2.LJJIIZ(string, "to_user_id");
                r2.LIZ();
                HashMap map = new HashMap();
                map.put("share_platform", str);
                map.put("share_type", str2);
                map.put("bind_id", mD5String);
                if (room2 != null && room2.getLog_pb() != null) {
                    map.put("log_pb", room2.getLog_pb());
                }
                w.LIZ.getClass();
                String strLJIILJJIL = w.LJIILJJIL();
                Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
                0AMP r02 = UserService.getInstance().user();
                if ((room3 != null ? room3.getOwnerUserId() : -1L) != (r02 != null ? r02.getCurrentUserId() : -2L) && 04jJ.LIZJ(IInteractService.class).AQ1()) {
                    map.put("connection_type", "manual_pk");
                    map.put("pk_id", String.valueOf(04jJ.LIZJ(IInteractService.class).getBattleId()));
                }
                if (TextUtils.isEmpty(strLJIILJJIL) || !Intrinsics.LJI("click_push_live_cd_user", strLJIILJJIL)) {
                    map.put("is_subscribe", "0");
                } else {
                    map.put("is_subscribe", "1");
                }
                if (050n.LJIL()) {
                    map.put("room_orientation", "portrait");
                } else {
                    map.put("room_orientation", "landscape");
                }
                ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
                map.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
                map.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
                iLiveHostCrossRoomEventHelperLIZJ.addPkTransfer(map, room2, "SharePanelMethod_logLiveShare");
                map.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
                0H0z r1 = 0H0y.LIZ("share");
                r1.LJJIJIL(map);
                r1.LJ("click");
                r1.LJJIFFI();
                r1.LIZ();
            }

            @Override // X.C0N18
            public final void LJIILIIL(List list, 0TEx r32) {
                r32.LIZ((Map) null);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIILJJIL() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onDismiss() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onShow(int i) {
            }
        };
        0sOj r52 = r5;
        r52.getClass();
        c2093817Ig.LIZIZ();
        r52.LIZ(r3, c2093817Ig, c0n18);
        0qP7 r1 = 0GAw.LIZJ(0qP7.class, (String) null);
        r1.setCode(1);
        completionBlock.onSuccess(r1, "");
    }

    public final void release() {
        super/*X.0B1w*/.release();
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
