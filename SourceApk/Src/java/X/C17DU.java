package X;

import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.preview.widget.share.PreviewShareWidget;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.17DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DU implements C0N18 {
    public final /* synthetic */ PreviewShareWidget LIZ;
    public final /* synthetic */ User LIZIZ;

    public C17DU(PreviewShareWidget previewShareWidget, User user) {
        this.LIZ = previewShareWidget;
        this.LIZIZ = user;
    }

    @Override // X.C0N18
    public final void LIZ(Throwable th) {
        C17DV c17dv = this.LIZ.LLJJJJJIL;
        if (c17dv != null) {
            c17dv.LIZLLL();
        }
    }

    @Override // X.C0N18
    public final void LIZIZ(HashMap<String, String> map) {
        if (map != null) {
            C17DT.LIZLLL(((LiveWidget) this.LIZ).dataChannel, map);
        }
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
        String string;
        String string2;
        String string3;
        PreviewShareWidget previewShareWidget = this.LIZ;
        User user = this.LIZIZ;
        previewShareWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("share_success");
        sbLIZ.append(System.currentTimeMillis());
        String mD5String = MD5Utils.getMD5String(02y4.LIZIZ(sbLIZ));
        String str3 = "";
        if (bundle == null || (string = bundle.getString("shareIdList")) == null) {
            string = "";
        }
        0H0z r0 = 0H0y.LIZIZ("share_info", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r0.LJJIIZ(mD5String, "bind_id");
        r0.LJJIIZ(string, "to_user_id");
        r0.LIZ();
        HashMap map = new HashMap();
        map.put("share_platform", str);
        map.put("share_type", str2);
        map.put("user_type", "anchor");
        map.put("request_page", "live_take");
        map.put("bind_id", mD5String);
        map.put("anchor_id", user.getIdStr());
        map.put("initiator", "anchor");
        w.LIZ.getClass();
        String strLJIILJJIL = w.LJIILJJIL();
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
        Hashtag hashtag = (Hashtag) ((LiveWidget) previewShareWidget).dataChannel.fY(HashtagChangedChannel.class);
        if (hashtag != null) {
            String str4 = hashtag.title;
            if (str4 == null) {
                str4 = "";
            }
            map.put("hash_type", str4);
            Long l = hashtag.id;
            if (l != null && (string3 = l.toString()) != null) {
                str3 = string3;
            }
            map.put("hashtag_id", str3);
        }
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        map.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
        map.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
        map.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        C17DE.LIZ(new AwS396S0200000_24_I1(previewShareWidget, map, 168));
        if (Intrinsics.LJI(str, "chat_merge")) {
            return;
        }
        PreviewShareWidget previewShareWidget2 = this.LIZ;
        if (bundle == null || (string2 = bundle.getString("clicked_channel_position")) == null) {
            string2 = "-1";
        }
        previewShareWidget2.getClass();
        HashMap map2 = new HashMap();
        map2.put("share_platform", str);
        map2.put("to_user_id", "out_app_share");
        map2.put("rank_index", string2);
        map2.put("share_relation_type", "out_app_share");
        map2.put("panel_source", "share_panel");
        map2.put("share_follow_status", "out_app_share");
        map2.put("is_guest_connection", 07G7.LJ().LJJII <= 0 ? "0" : "1");
        C17DT.LIZLLL(((LiveWidget) previewShareWidget2).dataChannel, map2);
    }

    @Override // X.C0N18
    public final void LJIILIIL(List list, 0TEx r3) {
        r3.LIZ((Map) null);
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0N18
    public final void onDismiss() {
        C17DV c17dv = this.LIZ.LLJJJJJIL;
        if (c17dv != null) {
            c17dv.LIZJ();
        }
        this.LIZ.LLJJJJJIL = null;
    }

    @Override // X.C0N18
    public final void onShow(int i) {
        C17DV c17dv = this.LIZ.LLJJJJJIL;
        if (c17dv != null) {
            c17dv.LIZ();
        }
    }
}
