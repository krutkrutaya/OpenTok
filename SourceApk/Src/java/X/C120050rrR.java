package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0rrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120050rrR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("popup_scene", str);
        map.put("guest_cnt", String.valueOf(i));
        map.put("action_type", str2);
        map.put("click_type", str3);
        0TdN.LIZ("livesdk_anchor_expand_seat_guidance_popup", map, (Double) null, true);
    }

    public static void LIZIZ(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("action_type", str);
        map.put("camera_control_status", str2);
        0TdN.LIZ("livesdk_multi_anchor_guest_control_setting", map, (Double) null, true);
    }

    public static void LIZJ(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("action_type", str);
        map.put("icon_type", str2);
        0TdN.LIZ("livesdk_multi_anchor_guest_cut_icon", map, (Double) null, true);
    }

    public static void LIZLLL(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("connection_type", "guest");
        map.put("way_of_open", str);
        map.put("auto_accept_request_initiate_type", String.valueOf(C114170ret.LIZ()));
        if (str2 != null && str2.length() != 0) {
            map.put("enter_from", str2);
        }
        0TdN.LIZ("livesdk_layoutsettings_open", map, (Double) null, true);
    }

    public static void LJ(boolean z, boolean z2, Integer num, int i, Integer num2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (num != null) {
            map.put("max_guest_num", num.toString());
        }
        if (0Tbm.LJJIIJZLJL()) {
            map.put("allow_request_from_view", z5 ? "1" : "0");
            map.put("allow_requests_from_followers", z4 ? "1" : "0");
            map.put("allow_request_from_friends", z3 ? "1" : "0");
        } else {
            map.put("allow_request_from_view", z ? "1" : "0");
            map.put("allow_requests_from_followers", z2 ? "1" : "0");
        }
        if (C0raH.LIZIZ()) {
            map.put("request_display_setting", C0rPB.LIZ(i));
        }
        if (num2 != null) {
            map.put("filter_request_setting", String.valueOf(num2.intValue()));
        }
        map.put("is_show_avaliable_spot", C114110ren.LIZ());
        map.put("is_show_avaliable_spot_red_dot", z6 ? "1" : "0");
        map.put("is_always_show_layout", z7 ? "1" : "0");
        map.put("is_always_show_layout_red_dot", z8 ? "1" : "0");
        map.put("auto_accept_request", C114170ret.LIZ() != 0 ? "on" : "off");
        map.put("auto_accept_request_initiate_type", String.valueOf(C114170ret.LIZ()));
        if (0SIB.LIZIZ()) {
            map.put("layout_key", 0SIJ.LIZ().getDataSource().LIZ());
        }
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        map.put("from_page", str);
        0TdN.LIZ("livesdk_anchor_guest_setting_page_show", map, (Double) null, true);
    }

    public static void LJFF(C0sAM c0sAM, String str, 0TFO r9, boolean z, int i) {
        InterfaceC125160rzg interfaceC125160rzgNR;
        C0sX4 c0sX4Mo33LIZIZ;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("action_type", str);
        map.put("position", r9.getValue());
        map.put("is_multi_guest_moderator", "0");
        map.put("is_grey", z ? "1" : "0");
        map.put("layout_id", 0Sef.LIZJ());
        int i2 = C0sAX.LIZ[c0sAM.ordinal()];
        String str2 = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "" : "livesdk_multi_anchor_guest_showdown_entrance" : "livesdk_multi_anchor_countdown_all_entrance" : "livesdk_multi_anchor_live_show_entrance" : "livesdk_multi_anchor_shared_background_entrance";
        C0sXD.LJIILIIL(c0sAM.getToolName(), str, r9.getValue(), z, null, i, false, 80);
        if (str2.length() == 0 || (interfaceC125160rzgNR = 04jJ.LIZJ(ILoggerService.class).nR(str2)) == null || (c0sX4Mo33LIZIZ = interfaceC125160rzgNR.mo33LIZIZ(map)) == null) {
            return;
        }
        c0sX4Mo33LIZIZ.LIZ();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r8, java.lang.String r9, X.0TFO r10) {
        /*
            r6 = 0
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            r0 = 0
            X.0TcU.LIZ(r0, r1)
            java.lang.String r0 = "action_type"
            r4 = r9
            r1.put(r0, r4)
            java.lang.String r2 = r10.getValue()
            java.lang.String r0 = "position"
            r1.put(r0, r2)
            java.lang.String r0 = "is_multi_guest_moderator"
            java.lang.String r2 = "0"
            r1.put(r0, r2)
            java.lang.String r0 = "is_grey"
            r1.put(r0, r2)
            java.lang.String r2 = X.0Sef.LIZJ()
            java.lang.String r0 = "layout_id"
            r1.put(r0, r2)
            r3 = r8
            int r0 = r3.hashCode()
            switch(r0) {
                case -1929069240: goto L62;
                case -983286850: goto L6d;
                case 1008965232: goto L78;
                case 1886539686: goto L83;
                default: goto L36;
            }
        L36:
            java.lang.String r2 = ""
        L38:
            java.lang.String r5 = r10.getValue()
            r7 = 0
            r10 = 80
            r8 = r6
            r9 = r6
            X.C0sXD.LJIILIIL(r3, r4, r5, r6, r7, r8, r9, r10)
            int r0 = r2.length()
            if (r0 == 0) goto L61
            java.lang.Class<com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService> r0 = com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService r0 = (com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService) r0
            X.0rzg r0 = r0.nR(r2)
            if (r0 == 0) goto L61
            X.0sX4 r0 = r0.mo33LIZIZ(r1)
            if (r0 == 0) goto L61
            r0.LIZ()
        L61:
            return
        L62:
            java.lang.String r0 = "shared_background"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L36
            java.lang.String r2 = "livesdk_multi_anchor_shared_background_entrance"
            goto L38
        L6d:
            java.lang.String r0 = "count_down_for_all"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L36
            java.lang.String r2 = "livesdk_multi_anchor_countdown_all_entrance"
            goto L38
        L78:
            java.lang.String r0 = "live_show"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L36
            java.lang.String r2 = "livesdk_multi_anchor_live_show_entrance"
            goto L38
        L83:
            java.lang.String r0 = "guest_showdown"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L36
            java.lang.String r2 = "livesdk_multi_anchor_guest_showdown_entrance"
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120050rrR.LJI(java.lang.String, java.lang.String, X.0TFO):void");
    }

    public static void LJIIIIZZ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("way_of_switch", str);
        0TdN.LIZ("livesdk_anchor_guest_connection_click_flip_cammera", map, (Double) null, true);
    }
}
