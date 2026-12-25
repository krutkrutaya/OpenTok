package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridLynxCodeCacheOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveTop3HybridContainerDynamicParamsSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveBannerDegradeSettings;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.TextDisplayHybirdReportSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.android.livesdk.model.message.InRoomBannerMessage;
import com.bytedance.android.livesdk.model.message.MgActivityInRoomBannerMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0NtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC48640NtI extends AbstractC48630NtH implements 043d {
    public final String LLJJJJJIL;
    public 0BIa LLJJJJLIIL;

    public AbstractC48640NtI(Context context, String str, List<? extends BannerInRoom> list, boolean z, Room room) {
        super(context, list, z, room);
        this.LLJJJJJIL = str;
    }

    public static final void LJJ(String str) {
        1KNu r1 = 04jJ.LIZJ(IDebugService.class).Sr();
        if (r1 != null) {
            r1.LIZ("BannerHybrid", str);
        }
    }

    public static C2211317lV LJJIFFI(096U r13) {
        String strLJI;
        0Dfx r1 = r13.LIZIZ;
        if (r1 != null) {
            int iLIZLLL = C12270Mbj.LIZLLL(r1, "biz", 0);
            0Dfx r12 = r13.LIZIZ;
            if (r12 != null) {
                int iLIZLLL2 = C12270Mbj.LIZLLL(r12, "scene", 0);
                0Dfx r14 = r13.LIZIZ;
                if (r14 != null && (strLJI = C12270Mbj.LJI(r14, "id", "")) != null) {
                    0Dfx r15 = r13.LIZIZ;
                    long jLIZLLL = r15 != null ? C12270Mbj.LIZLLL(r15, "duration", 0) : 0;
                    0Dfx r16 = r13.LIZIZ;
                    String strLJI2 = r16 != null ? C12270Mbj.LJI(r16, "container_id", "") : null;
                    0Dfx r17 = r13.LIZIZ;
                    return new C2211317lV(strLJI, 3, iLIZLLL, iLIZLLL2, jLIZLLL, strLJI2, r17 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r17, "consume_method", 0)) : null);
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC48630NtH
    public final void LIZ(int i, int i2, C2211317lV c2211317lV) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shrink banner, banner: ");
        sbLIZ.append(c2211317lV);
        LJJ(02y4.LIZIZ(sbLIZ));
        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJJ;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.e0(EnumC2209517lD.COLLAPSE);
        }
        View viewLJFF = LJFF();
        if (viewLJFF != null) {
            ViewGroup.LayoutParams layoutParams = viewLJFF.getLayoutParams();
            layoutParams.height = i2;
            layoutParams.width = i;
            00fM.U5(viewLJFF, layoutParams);
        }
        NewTopRightBannerWidget newTopRightBannerWidget2 = this.LLJJJJ;
        if (newTopRightBannerWidget2 != null) {
            newTopRightBannerWidget2.e0(EnumC2209517lD.COLLAPSING);
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LIZIZ(IMessage iMessage) throws JSONException {
        if (iMessage instanceof InRoomBannerMessage) {
            String json = GsonProtectorUtils.toJson(05MK.LIZIZ, ((InRoomBannerMessage) iMessage).extra);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "refresh");
            jSONObject.put("data", json);
            jSONObject.put("log", LJJII());
            0BIa r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.LIZ("H5_roomStatusChange", jSONObject);
                return;
            }
            return;
        }
        if (iMessage instanceof MgActivityInRoomBannerMessage) {
            String json2 = GsonProtectorUtils.toJson(05MK.LIZIZ, iMessage);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("type", "refresh");
            jSONObject2.put("data", json2);
            jSONObject2.put("log", LJJII());
            0BIa r12 = this.LLJJJJLIIL;
            if (r12 != null) {
                r12.LIZ("webcast_mg_activity_room_message", jSONObject2);
            }
        }
    }

    @Override // X.AbstractC48630NtH
    public void LIZJ() {
        0BIa r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exposure_end_type", "slide");
            r3.LIZ("live_banner_exposure_end_event", jSONObject);
        }
        06s6.LJIIIIZZ("js_event_banner_ready_live", this);
        06s6.LJIIIIZZ("js_event_banner_ready_live_v2", this);
        06s6.LJIIIIZZ("banner_lynx_container_client_event", this);
        06s6.LJIIIIZZ("live_effect_notify_ready_event", this);
        06s6.LJIIIIZZ("live_effect_notify_consumed_event", this);
        06s6.LJIIIIZZ("live_report_text_display_recv_event", this);
        this.LL = null;
    }

    @Override // X.AbstractC48630NtH
    public final void LIZLLL(int i, int i2, C2211317lV c2211317lV) throws JSONException {
        View viewLJFF = LJFF();
        if (viewLJFF != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("expand success: banner: ");
            sbLIZ.append(c2211317lV);
            LJJ(02y4.LIZIZ(sbLIZ));
            ViewGroup.LayoutParams layoutParams = viewLJFF.getLayoutParams();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", c2211317lV.LIZ);
            jSONObject.put("effect_notify_id", c2211317lV.LIZ);
            jSONObject.put("scene", c2211317lV.LIZLLL);
            jSONObject.put("biz", c2211317lV.LIZJ);
            jSONObject.put("container_id", c2211317lV.LJFF);
            jSONObject.put("status", 0);
            Room room = this.LLJJIJIL;
            jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
            if (layoutParams.height == i2 && layoutParams.width == i) {
                0BIa r0 = this.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LIZ("banner_lynx_client_expanded", jSONObject);
                    return;
                }
                return;
            }
            NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJJ;
            if (newTopRightBannerWidget != null) {
                newTopRightBannerWidget.e0(EnumC2209517lD.EXPAND);
            }
            layoutParams.height = i2;
            layoutParams.width = i;
            00fM.U5(viewLJFF, layoutParams);
            06Q7.LJ("main_update", "expand banner ,post banner_lynx_client_expanded");
            0BIa r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.LIZ("banner_lynx_client_expanded", jSONObject);
            }
            NewTopRightBannerWidget newTopRightBannerWidget2 = this.LLJJJJ;
            if (newTopRightBannerWidget2 != null) {
                newTopRightBannerWidget2.e0(EnumC2209517lD.EXPANDING);
            }
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJ(C2211317lV c2211317lV) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("force shrink banner, banner: ");
        sbLIZ.append(c2211317lV);
        LJJ(02y4.LIZIZ(sbLIZ));
        0BIa r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", c2211317lV.LIZ);
            jSONObject.put("effect_notify_id", c2211317lV.LIZ);
            jSONObject.put("scene", c2211317lV.LIZLLL);
            jSONObject.put("biz", c2211317lV.LIZJ);
            Room room = this.LLJJIJIL;
            jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
            jSONObject.put("container_id", c2211317lV.LJFF);
            jSONObject.put("action", "force_shrink");
            r3.LIZ("banner_lynx_client_force_shrink", jSONObject);
        }
    }

    @Override // X.AbstractC48630NtH
    public final View LJFF() {
        0BIa r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LJFF();
        }
        return null;
    }

    @Override // X.AbstractC48630NtH
    public final long LJI() {
        if (this.LLJJIJIIJIL) {
            return 0L;
        }
        return LiveBannerDegradeSettings.INSTANCE.delayMillis();
    }

    @Override // X.AbstractC48630NtH
    public final boolean LJII() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIIIZZ() {
        String str = this.LLJJJJJIL;
        if (str == null || str.length() == 0) {
            return;
        }
        06s6.LIZLLL("js_event_banner_ready_live", this);
        06s6.LIZLLL("js_event_banner_ready_live_v2", this);
        06s6.LIZLLL("banner_lynx_container_client_event", this);
        06s6.LIZLLL("live_effect_notify_ready_event", this);
        06s6.LIZLLL("live_effect_notify_consumed_event", this);
        06s6.LIZLLL("live_report_text_display_recv_event", this);
        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJ;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.a0();
        }
        try {
            LJJIIJZLJL();
            View viewLJFF = LJFF();
            if (viewLJFF != null) {
                viewLJFF.setBackgroundColor(0);
            }
            NewTopRightBannerWidget newTopRightBannerWidget2 = this.LLJJJ;
            if (newTopRightBannerWidget2 != null) {
                0BIa r0 = this.LLJJJJLIIL;
                newTopRightBannerWidget2.b0(r0 != null ? r0.getOptimization() : -1, this.LLJJIJI);
            }
        } catch (Exception e) {
            NewTopRightBannerWidget newTopRightBannerWidget3 = this.LLJJJ;
            if (newTopRightBannerWidget3 != null) {
                newTopRightBannerWidget3.Z(e.getMessage(), this.LLJJIJI);
            }
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIJJI(boolean z) {
        View viewLJFF = LJFF();
        if (viewLJFF != null) {
            viewLJFF.setFocusable(!z);
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIL(1JSv r4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("status", r4.LIZ);
        0BIa r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ("H5_linkMicStatusChanged", jSONObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    @Override // X.AbstractC48630NtH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0ANc r6) {
        /*
            r5 = this;
            if (r6 != 0) goto L3
            return
        L3:
            X.0BIa r2 = r5.LLJJJJLIIL
            if (r2 == 0) goto L39
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            X.0ANf r0 = r6.LIZ
            if (r0 == 0) goto L40
            int[] r1 = X.C2100117Kr.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L3d
            r0 = 2
            if (r1 == r0) goto L3a
            r0 = 3
            if (r1 != r0) goto L40
            java.lang.String r1 = "3"
        L28:
            java.lang.String r0 = "code"
            org.json.JSONObject r1 = r3.put(r0, r1)
            java.lang.String r0 = "args"
            org.json.JSONObject r1 = r4.put(r0, r1)
            java.lang.String r0 = "H5_loginStatus"
            r2.LIZ(r0, r1)
        L39:
            return
        L3a:
            java.lang.String r1 = "2"
            goto L28
        L3d:
            java.lang.String r1 = "1"
            goto L28
        L40:
            java.lang.String r1 = "0"
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC48640NtI.LJIILIIL(X.0ANc):void");
    }

    @Override // X.AbstractC48630NtH
    public final void LJIILJJIL(boolean z) {
        0BIa r2;
        if (!z || (r2 = this.LLJJJJLIIL) == null) {
            return;
        }
        r2.LIZ("H5_micRoomStateChanged", new JSONObject());
    }

    @Override // X.AbstractC48630NtH
    public final void LJIILL() throws JSONException {
        0BIa r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIILIIL();
        }
        0BIa r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            r4.LIZ("container_disappear", new JSONObject());
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "app");
            jSONObject.put("args", new JSONObject().put("foreground", false));
            r4.LIZ("H5_appStateChange", jSONObject);
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIILLIIL() {
        LJJIIJ();
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIZILJ(List<? extends BannerInRoom> list) throws JSONException {
        this.LLJJIJI = list;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("data", 05YG.LJIIIIZZ(list));
        jSONObject.put("type", "init");
        0BIa r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ("H5_roomStatusChange", jSONObject);
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIJ() {
        0BIa r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.LIZ("live_report_text_display_send_event", new JSONObject());
        }
    }

    @Override // X.AbstractC48630NtH
    public final boolean LJIJI(IMessage iMessage) {
        if (!(iMessage instanceof InRoomBannerMessage)) {
            return iMessage instanceof MgActivityInRoomBannerMessage;
        }
        int i = ((InRoomBannerMessage) iMessage).position;
        return i == 2 || i == 5 || i == 1;
    }

    @Override // X.AbstractC48630NtH
    public final void LJIJJ(C2211317lV c2211317lV) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start marquee banner, banner: ");
        sbLIZ.append(c2211317lV);
        LJJ(02y4.LIZIZ(sbLIZ));
        LJJIII("live_effect_notify_activate_event", c2211317lV, null);
    }

    @Override // X.AbstractC48630NtH
    public final void LJIJJLI(String str, C2211317lV c2211317lV) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start marquee banner failed, reason: ");
        sbLIZ.append(str);
        sbLIZ.append(",  banner: ");
        sbLIZ.append(c2211317lV);
        LJJ(02y4.LIZIZ(sbLIZ));
        LJJIII("live_effect_notify_frequency_controlled_event", c2211317lV, str);
    }

    @Override // X.AbstractC48630NtH
    public final void LJIL(C2211317lV c2211317lV) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop marquee banner, banner: ");
        sbLIZ.append(c2211317lV);
        LJJ(02y4.LIZIZ(sbLIZ));
        LJJIII("live_effect_notify_inactivate_event", c2211317lV, null);
    }

    public final void LJJI(SparkContext sparkContext, long j) {
        LiveMode streamType;
        if (LiveHybridLynxCodeCacheOptimizeSetting.INSTANCE.bannerEnable()) {
            sparkContext.LJJLIIIJILLIZJL("enable_code_cache", "1");
        }
        Map commonParams = LiveTop3HybridContainerDynamicParamsSetting.INSTANCE.getCommonParams();
        if (commonParams != null) {
            for (Map.Entry entry : commonParams.entrySet()) {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Map bannerParams = LiveTop3HybridContainerDynamicParamsSetting.INSTANCE.getBannerParams();
        if (bannerParams != null) {
            for (Map.Entry entry2 : bannerParams.entrySet()) {
                sparkContext.LJJLIIIJILLIZJL((String) entry2.getKey(), (String) entry2.getValue());
            }
        }
        sparkContext.LJJLIIIJ(04jJ.LIZJ(IRoomFunctionService.class).kI1(this.LLJJIJIL, (DataChannel) null) ? 1 : 0, "is_black_bg");
        sparkContext.LJJLIIIJILLIZJL("container_create_start_time", String.valueOf(System.currentTimeMillis()));
        sparkContext.LJJLIIIJILLIZJL("enter_live_time", String.valueOf(j));
        Room room = this.LLJJIJIL;
        sparkContext.LJJLIIIJILLIZJL("live_type", (room == null || (streamType = room.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType));
    }

    public final JSONObject LJJII() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        w.LIZ.getClass();
        JSONObject jSONObjectPut = jSONObject.put("enter_from_merge", w.LJIIIZ()).put("enter_method", w.LJIIL()).put("event_page", this.LLJJIJIIJIL ? "live_take_detail" : "live_detail");
        Room room = this.LLJJIJIL;
        JSONObject jSONObjectPut2 = jSONObjectPut.put("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
        Room room2 = this.LLJJIJIL;
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
        Room room3 = this.LLJJIJIL;
        JSONObject jSONObjectPut4 = jSONObjectPut3.put("request_id", room3 != null ? room3.getRequestId() : null);
        Room room4 = this.LLJJIJIL;
        jSONObjectPut4.put("log_pb", room4 != null ? room4.getLog_pb() : null);
        return jSONObject;
    }

    public final void LJJIII(String str, C2211317lV c2211317lV, String str2) throws JSONException {
        0BIa r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", c2211317lV.LIZ);
            jSONObject.put("effect_notify_id", c2211317lV.LIZ);
            jSONObject.put("scene", c2211317lV.LIZLLL);
            jSONObject.put("biz", c2211317lV.LIZJ);
            Room room = this.LLJJIJIL;
            jSONObject.put("room_id", room != null ? Long.valueOf(room.getId()).toString() : null);
            jSONObject.put("container_id", c2211317lV.LJFF);
            jSONObject.put("component", 3);
            if (str2 != null) {
                jSONObject.put("reason", str2);
            }
            r3.LIZ(str, jSONObject);
        }
    }

    public final void LJJIIJ() {
        0BIa r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIILJJIL();
        }
        0BIa r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            r4.LIZ("container_appear", new JSONObject());
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "app");
            jSONObject.put("args", new JSONObject().put("foreground", true));
            r4.LIZ("H5_appStateChange", jSONObject);
        }
    }

    public abstract void LJJIIJZLJL();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void pb1(096U r23) {
        View view;
        LiveMode streamType;
        0Dfx r1;
        String strLJI;
        C2211317lV c2211317lVLJJIFFI;
        0Dfx r0;
        Integer numValueOf;
        C2211317lV c2211317lVLJJIFFI2;
        0Dfx r02;
        Integer numValueOf2;
        C2211317lV c2211317lVLJJIFFI3;
        String str;
        String strLJI2;
        String str2 = "hide";
        String str3 = r23.LIZ;
        switch (str3.hashCode()) {
            case -2128891488:
                if (str3.equals("js_event_banner_ready_live")) {
                    try {
                        0Dfx r12 = r23.LIZIZ;
                        if (r12 == null || (strLJI2 = C12270Mbj.LJI(r12, "banner_state", "hide")) == null) {
                            strLJI2 = "hide";
                        }
                        0Dfx r13 = r23.LIZIZ;
                        str = "empty_value";
                        if (r13 != null) {
                            String strLJI3 = C12270Mbj.LJI(r13, "fail_reason", "empty_value");
                            if (strLJI3 != null) {
                                str = strLJI3;
                            }
                        }
                        str2 = strLJI2;
                    } catch (Exception unused) {
                        str = "exception";
                    }
                    if (!Intrinsics.LJI(str2, "show")) {
                        if (this.LLJJJ != null) {
                            0T3Z r5 = 0T3Z.LIZ;
                            ((0T3a) 0T3Z.LIZIZ()).LJIIJJI = System.currentTimeMillis();
                            0T3b r9 = 0T3Z.LIZIZ();
                            long jLIZ = 0T3Z.LIZ(((0T3a) r9).LJII, ((0T3a) r9).LJIIJJI);
                            long jLIZ2 = 0T3Z.LIZ(((0T3a) r9).LJFF, ((0T3a) r9).LJIIJJI);
                            long jLIZ3 = 0T3Z.LIZ(((0T3a) r9).LJII, ((0T3a) r9).LJIIJ);
                            HashMap map = new HashMap(r9.LIZIZ());
                            map.put("duration", Long.valueOf(jLIZ));
                            map.put("duration_from_network", Long.valueOf(jLIZ2));
                            map.put("duration_from_create", Long.valueOf(jLIZ3));
                            map.put("error_message", str);
                            0T3Z.LIZJ(r5, "container_show", 0, map);
                            break;
                        }
                    } else {
                        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJ;
                        if (newTopRightBannerWidget != null) {
                            newTopRightBannerWidget.c0();
                            break;
                        }
                    }
                }
                break;
            case -1224973954:
                if (str3.equals("live_effect_notify_consumed_event") && (r02 = r23.LIZIZ) != null && (numValueOf2 = Integer.valueOf(C12270Mbj.LIZLLL(r02, "component", 0))) != null && numValueOf2.intValue() == 3 && (c2211317lVLJJIFFI3 = LJJIFFI(r23)) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requestStopMarquee, banner: ");
                    sbLIZ.append(c2211317lVLJJIFFI3);
                    LJJ(02y4.LIZIZ(sbLIZ));
                    NewTopRightBannerWidget newTopRightBannerWidget2 = this.LLJJJIL;
                    if (newTopRightBannerWidget2 != null) {
                        newTopRightBannerWidget2.j0(c2211317lVLJJIFFI3);
                        break;
                    }
                }
                break;
            case 277957859:
                if (str3.equals("live_effect_notify_ready_event") && (r0 = r23.LIZIZ) != null && (numValueOf = Integer.valueOf(C12270Mbj.LIZLLL(r0, "component", 0))) != null && numValueOf.intValue() == 3 && (c2211317lVLJJIFFI2 = LJJIFFI(r23)) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("requestStartMarquee, banner: ");
                    sbLIZ2.append(c2211317lVLJJIFFI2);
                    LJJ(02y4.LIZIZ(sbLIZ2));
                    NewTopRightBannerWidget newTopRightBannerWidget3 = this.LLJJJIL;
                    if (newTopRightBannerWidget3 != null) {
                        newTopRightBannerWidget3.i0(c2211317lVLJJIFFI2);
                        break;
                    }
                }
                break;
            case 475924153:
                if (str3.equals("banner_lynx_container_client_event") && (r1 = r23.LIZIZ) != null && (strLJI = C12270Mbj.LJI(r1, "action", "")) != null && (c2211317lVLJJIFFI = LJJIFFI(r23)) != null) {
                    if (!Intrinsics.LJI(strLJI, "expand")) {
                        if (Intrinsics.LJI(strLJI, "shrink")) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("requestShrink, banner: ");
                            sbLIZ3.append(c2211317lVLJJIFFI);
                            LJJ(02y4.LIZIZ(sbLIZ3));
                            NewTopRightBannerWidget newTopRightBannerWidget4 = this.LLJJJIL;
                            if (newTopRightBannerWidget4 != null) {
                                newTopRightBannerWidget4.g0(c2211317lVLJJIFFI);
                                break;
                            }
                        }
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("requestExpand, banner: ");
                        sbLIZ4.append(c2211317lVLJJIFFI);
                        LJJ(02y4.LIZIZ(sbLIZ4));
                        NewTopRightBannerWidget newTopRightBannerWidget5 = this.LLJJJIL;
                        if (newTopRightBannerWidget5 != null) {
                            newTopRightBannerWidget5.h0(05Bb.LIZJ(04BV.LIZIZ(72)), c2211317lVLJJIFFI, new C2211417lW(this));
                            break;
                        }
                    }
                }
                break;
            case 1863862936:
                if (str3.equals("live_report_text_display_recv_event") && TextDisplayHybirdReportSetting.INSTANCE.enable() && this.LLJJIJIL != null) {
                    0Dfx r2 = r23.LIZIZ;
                    String strLJI4 = r2 != null ? C12270Mbj.LJI(r2, "component_type", "") : null;
                    if (Intrinsics.LJI(strLJI4, "banner") || strLJI4 == null || strLJI4.length() == 0) {
                        0Dfx r22 = r23.LIZIZ;
                        String strLJI5 = r22 != null ? C12270Mbj.LJI(r22, "text", "") : null;
                        0Dfx r03 = r23.LIZIZ;
                        String strLJI6 = r03 != null ? C12270Mbj.LJI(r03, "content_type", "") : null;
                        0Dfx r04 = r23.LIZIZ;
                        Integer numValueOf3 = r04 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r04, "is_complete_show", 0)) : null;
                        0Dfx r05 = r23.LIZIZ;
                        String strLJI7 = r05 != null ? C12270Mbj.LJI(r05, "incomplete_show_type", "") : null;
                        0Dfx r24 = r23.LIZIZ;
                        String strLJI8 = r24 != null ? C12270Mbj.LJI(r24, "sub_business_type", "") : null;
                        0Dfx r06 = r23.LIZIZ;
                        Integer numValueOf4 = r06 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r06, "character_total_number", 0)) : null;
                        0Dfx r07 = r23.LIZIZ;
                        Integer numValueOf5 = r07 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r07, "character_show_number", 0)) : null;
                        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
                        String str4 = this.LLJJIJIIJIL ? "anchor" : (currentUser.getUserAttr() == null || !currentUser.getUserAttr().isAdmin) ? "viewer" : "admin";
                        0H0z r14 = 0H0y.LIZ("livesdk_container_content_show");
                        Room room = this.LLJJIJIL;
                        r14.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
                        Room room2 = this.LLJJIJIL;
                        r14.LJJIIZ(room2 != null ? Long.valueOf(room2.getId()) : null, "room_id");
                        Room room3 = this.LLJJIJIL;
                        r14.LJJIIZ((room3 == null || (streamType = room3.getStreamType()) == null) ? null : streamType.logStreamingType, "live_type");
                        r14.LJJIIZ(this.LLJJIJIIJIL ? "live_take_detail" : "live_detail", "event_page");
                        r14.LJJIIZ(str4, "user_type");
                        r14.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                        r14.LJJIIZ("banner", "component_type");
                        r14.LJJIIZ(strLJI6, "content_type");
                        r14.LJJIIZ(0Pqe.LIZ(String.valueOf(strLJI5)).getTypeName(), "language_type");
                        r14.LJJIIZ(numValueOf4, "character_total_number");
                        r14.LJJIIZ(numValueOf5, "character_show_number");
                        r14.LJJIIZ(Intrinsics.LJI(numValueOf4, numValueOf5) ? "" : strLJI7, "incomplete_show_type");
                        r14.LJJIIZ(numValueOf3, "is_complete_show");
                        r14.LJJIIZ(strLJI8, "sub_business_type");
                        r14.LJJIIJZLJL(Float.valueOf(050n.LJJI(050n.LJIIZILJ())), "device_width");
                        View view2 = this.LLJJJJLIIL;
                        r14.LJJIIJZLJL(Float.valueOf(050n.LJJI((!(view2 instanceof View) || (view = view2) == null) ? 0 : view.getWidth())), "component_width");
                        r14.LIZ();
                        break;
                    }
                }
                break;
        }
    }
}
