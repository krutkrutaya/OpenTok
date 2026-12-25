package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.model.ShareReportResult;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.share.LiveShareDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.17DW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DW extends C17DO {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r14) {
        0CeB r0;
        038D r8;
        02LM r3;
        C17DP c17dp = (C17DP) xBaseParamModel;
        final C17DN c17dnLIZJ = 0GAw.LIZJ(C17DN.class, (String) null);
        final Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Map<String, String> mapLJIJI = 0H0y.LIZ("").LJIJI();
        if (room == null || (r0 = ((0B1w) this).IBridgeSdkContext) == null || (r8 = r0.LIZLLL()) == null) {
            return;
        }
        boolean z = r8.getResources().getConfiguration().orientation == 1;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r02 != null ? r02.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r3 = (02LM) activityLIZLLL) == null) {
            06Q7.LJ("ShareGameLiveMethod", "fragmentActivity is null");
            return;
        }
        boolean z2 = 04Og.LIZ() ? r8 instanceof 038D : (r8 instanceof 038D) && r8.getEnableSAF();
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(r03 != null ? r03.getContext() : null, false);
        if (fragmentManagerLJJ == null) {
            fragmentManagerLJJ = r3.getSupportFragmentManager();
        }
        0iPQ r9 = 04jJ.LIZJ(IShareService.class).o4();
        C2093717If c2093717If = new C2093717If(room);
        c2093717If.LJIL = mapLJIJI;
        c2093717If.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        c2093717If.LJJLIIIJJIZ = 1;
        c2093717If.LJIIJ = c17dp.getTitle();
        c2093717If.LJIIJJI = c17dp.getContent();
        c2093717If.LJJJI = z;
        c2093717If.LJJJIL = true;
        c2093717If.LJJLIIIJLJLI = z2;
        C2093817Ig c2093817Ig = new C2093817Ig(c2093717If);
        C0N18 c0n18 = new C0N18() { // from class: X.17DM
            @Override // X.C0N18
            public final void LIZ(Throwable th) {
                06Q7.LJI("ShareGameLiveMethod", th);
                c17dnLIZJ.setSuccess(Boolean.FALSE);
                c17dnLIZJ.setPlatform("");
                0JqH.LIZIZ(completionBlock, c17dnLIZJ);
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
            public final /* synthetic */ void LJIIIIZZ(boolean z3) {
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
                C17DW c17dw = this.LIZ;
                long id = room.getId();
                String labels = room.getLabels();
                c17dw.getClass();
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                04jJ.LIZJ(IShareService.class).Vz(labels, id, string, (String) dataChannelGlobal.fY(0P3I.class)).LJLI(new 03C7() { // from class: X.17DL
                    public final void accept(Object obj) {
                        ShareReportResult shareReportResult;
                        02xm.LIZ("ShareGameLiveMethod@7744.reportShare$1");
                        BaseResponse baseResponse = (BaseResponse) obj;
                        if (baseResponse != null && (shareReportResult = (ShareReportResult) baseResponse.data) != null && shareReportResult.getDeltaIntimacy() > 0) {
                            0IRU.LIZ().LIZIZ(new 0SLt((ShareReportResult) baseResponse.data));
                        }
                        02xm.LIZIZ("ShareGameLiveMethod@7744.reportShare$1");
                    }
                }, 0HXd.LIZ);
                c17dw.getClass();
                C17DW c17dw2 = this.LIZ;
                Room room2 = room;
                c17dw2.getClass();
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
                0AMP r04 = UserService.getInstance().user();
                if ((room3 != null ? room3.getOwnerUserId() : -1L) != (r04 != null ? r04.getCurrentUserId() : -2L) && 04jJ.LIZJ(IInteractService.class).AQ1()) {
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
                0H0z r1 = 0H0y.LIZ("share");
                r1.LJJIJIL(map);
                r1.LJ("click");
                r1.LJJIFFI();
                r1.LIZ();
                c17dnLIZJ.setSuccess(Boolean.TRUE);
                c17dnLIZJ.setPlatform(str);
                0JqH.LIZIZ(completionBlock, c17dnLIZJ);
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
        r9.getClass();
        if (z) {
            LiveShareDialog.QY(r3, c2093817Ig, c0n18);
            return;
        }
        LiveShareDialog liveShareDialogMY = LiveShareDialog.MY(c0n18, c2093817Ig);
        if (fragmentManagerLJJ != null) {
            liveShareDialogMY.show(fragmentManagerLJJ, "LiveShareDialog");
        }
    }
}
