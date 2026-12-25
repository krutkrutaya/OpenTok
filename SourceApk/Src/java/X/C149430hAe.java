package X;

import com.bytedance.android.livesdk.comp.api.pcs.util.SMBPageActionChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0hAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149430hAe implements 043d {
    public static final C149430hAe LL = new C149430hAe();
    public static DataChannel LLJJIJI;
    public static EnumC149440hAf LLJJIJIIJIL;
    public static Map<String, String> LLJJIJIL;

    public static void LIZ() {
        DataChannel dataChannel;
        final EnumC149440hAf enumC149440hAf = LLJJIJIIJIL;
        if (enumC149440hAf == null || (dataChannel = LLJJIJI) == null) {
            return;
        }
        final Map<String, String> map = LLJJIJIL;
        dataChannel.Pz1(SMBPageActionChannel.class, new AbstractC149470hAi(enumC149440hAf, map) { // from class: X.0hAj
        });
    }

    public static final void LIZIZ() {
        final EnumC149440hAf enumC149440hAf = LLJJIJIIJIL;
        if (enumC149440hAf != null) {
            DataChannel dataChannel = LLJJIJI;
            if (dataChannel != null) {
                final Map<String, String> map = LLJJIJIL;
                dataChannel.Pz1(SMBPageActionChannel.class, new AbstractC149470hAi(enumC149440hAf, map) { // from class: X.0hAg
                });
            }
            LL.LJFF();
        }
    }

    public static final void LIZJ() {
        DataChannel dataChannel;
        final EnumC149440hAf enumC149440hAf = LLJJIJIIJIL;
        if (enumC149440hAf == null || (dataChannel = LLJJIJI) == null) {
            return;
        }
        final Map<String, String> map = LLJJIJIL;
        dataChannel.Pz1(SMBPageActionChannel.class, new AbstractC149470hAi(enumC149440hAf, map) { // from class: X.0hAh
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0264, code lost:
    
        r1 = r1.getUrls();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0268, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x026a, code lost:
    
        r8 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x026e, code lost:
    
        r6.LJIIZILJ(r7, X.02y8.LJ(new kotlin.Pair("avatar", r8)), false, false, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0280, code lost:
    
        if (r3 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0282, code lost:
    
        r1 = r3.getOwner();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0286, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0288, code lost:
    
        r1 = r1.getAvatarLarge();
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x028c, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x028e, code lost:
    
        r1 = r1.getUrls();
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        r3 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r17.fY(com.bytedance.android.livesdk.dataChannel.RoomChannel.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0292, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0295, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0297, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02a2, code lost:
    
        if ((r2 ? X.0SZe.LIZIZ(r5) : X.0SZe.LIZIZ(r5)) == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0038, code lost:
    
        if (r3 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        r2 = r7.O7();
        X.C149430hAe.LLJJIJI = r17;
        X.C149430hAe.LLJJIJIL = r18;
        r9 = "";
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if (X.C30430H7a.LJJJ() == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        X.06Q7.LIZIZ("SMBEntranceHelper", "openServicePlusInGoLivePage");
        r1 = X.050n.LJII();
        r5 = (com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse) r17.fY(com.bytedance.android.livesdk.dataChannel.SubInfoResponseChannel.class);
        r3 = (X.0PPR) r17.fY(X.0S6h.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0065, code lost:
    
        if (r3 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0067, code lost:
    
        r2 = r3.LIZIZ(X.InterfaceC149500hAl.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006d, code lost:
    
        r2 = (X.InterfaceC149500hAl) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006f, code lost:
    
        if (r2 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0071, code lost:
    
        r6 = r2.getShowEntrance();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        if (r6 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007b, code lost:
    
        if (r6.length() != 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        r6 = "live_take_page";
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        X.C149430hAe.LLJJIJIIJIL = X.EnumC149440hAf.SERVICEPLUS_HOST_SIDE;
        LJ();
        LIZJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        if (r5 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008d, code lost:
    
        if (r5.smbOptInStatus != 1) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        r2 = com.bytedance.android.livesdk.userservice.UserService.getInstance().user();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        if (r2 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0099, code lost:
    
        r4 = r2.LJIIL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
    
        if (r4 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009f, code lost:
    
        r8 = java.lang.Long.valueOf(r4.getId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a7, code lost:
    
        r7 = java.lang.String.valueOf(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ab, code lost:
    
        if (r4 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ad, code lost:
    
        r8 = r4.getSecUid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b1, code lost:
    
        if (r8 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b3, code lost:
    
        r8 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b4, code lost:
    
        r4 = com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting.INSTANCE.getSmbManagementPage(r6, r7, r8, r7, false, "", "", false);
        r3 = X.02y4.LIZ();
        r3.append("openServicePlusInGoLivePage SMB_STATUS_OPT_IN managementSchema=");
        r3.append(r4);
        X.06Q7.LIZIZ("SMBEntranceHelper", X.02y4.LIZIZ(r3));
        X.04jJ.LIZJ(com.bytedance.android.live.actionhandler.IActionHandlerService.class).handle(r1, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00dd, code lost:
    
        X.06Q7.LIZIZ("SMBEntranceHelper", "openServicePlusPage end");
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e3, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e5, code lost:
    
        X.06Q7.LIZIZ("SMBEntranceHelper", "openServicePlusInGoLivePage !SMB_STATUS_OPT_IN");
        r8 = java.lang.String.valueOf(com.bytedance.android.livesdk.userservice.UserService.getInstance().user().getCurrentUserId());
        r2 = com.bytedance.android.livesdk.userservice.UserService.getInstance().user().LJIIL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0108, code lost:
    
        if (r2 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x010a, code lost:
    
        r2 = r2.getSecUid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x010e, code lost:
    
        if (r2 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0110, code lost:
    
        r9 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0111, code lost:
    
        X.04jJ.LIZJ(com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class).ub().LJIIIIZZ(r1, new com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams(r8, r9, r6, 0, "", new java.util.HashMap()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x012e, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0131, code lost:
    
        if (r5 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0133, code lost:
    
        if (r2 == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0135, code lost:
    
        r4 = X.050n.LJII();
        r10 = com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting.INSTANCE;
        r1 = X.C30430H7a.LJJLIIIJJI(X.C149430hAe.LLJJIJI);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0143, code lost:
    
        if (r1 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0145, code lost:
    
        r1 = java.lang.Long.valueOf(r1.getOwnerUserId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014d, code lost:
    
        r12 = java.lang.String.valueOf(r1);
        r1 = X.C30430H7a.LJJLIIIJJI(X.C149430hAe.LLJJIJI);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0157, code lost:
    
        if (r1 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0159, code lost:
    
        r1 = java.lang.Long.valueOf(r1.getOwnerUserId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0161, code lost:
    
        r13 = java.lang.String.valueOf(r1);
        r1 = X.C30430H7a.LJJLIIIJJI(X.C149430hAe.LLJJIJI);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x016b, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016d, code lost:
    
        r1 = r1.getOwner();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0171, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0173, code lost:
    
        r1 = r1.getSecUid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0177, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0179, code lost:
    
        r9 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x017a, code lost:
    
        r3 = r10.getSmbAnchorServicePage("live_detail_anchor_toolbar_service_plus", r12, r13, r9, "");
        r2 = X.02y4.LIZ();
        r2.append("openServicePlusHostSide smbManagementSchema=");
        r2.append(r3);
        X.06Q7.LIZIZ("SMBEntranceHelper", X.02y4.LIZIZ(r2));
        X.C149430hAe.LLJJIJIIJIL = X.EnumC149440hAf.SERVICEPLUS_HOST_SIDE;
        LJ();
        LIZJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x019e, code lost:
    
        if (r4 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01a0, code lost:
    
        X.04jJ.LIZJ(com.bytedance.android.live.actionhandler.IActionHandlerService.class).handle(r4, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ab, code lost:
    
        X.04jJ.LIZJ(com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class).Pc().LJI();
        r3 = X.C147960h8H.LIZ;
        r1 = X.C30430H7a.LJJLIIIJJI(X.C149430hAe.LLJJIJI);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01c2, code lost:
    
        if (r1 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c4, code lost:
    
        r1 = java.lang.Long.valueOf(r1.getOwnerUserId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01cc, code lost:
    
        r4 = java.lang.String.valueOf(r1);
        r1 = X.C30430H7a.LJJLIIIJJI(X.C149430hAe.LLJJIJI);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d6, code lost:
    
        if (r1 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d8, code lost:
    
        r1 = java.lang.Long.valueOf(r1.getId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01e0, code lost:
    
        r6 = java.lang.String.valueOf(r1);
        r1 = X.C30430H7a.LJJLIIIJJI(X.C149430hAe.LLJJIJI);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ea, code lost:
    
        if (r1 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ec, code lost:
    
        r1 = r1.smbInfo;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ee, code lost:
    
        if (r1 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01f0, code lost:
    
        r8 = java.lang.Integer.valueOf(r1.smbOptInSource);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01f6, code lost:
    
        r3.LIZIZ(r4, "live_detail_anchor_toolbar_service_plus", r6, false, r8, new java.util.LinkedHashMap(), X.C149430hAe.LLJJIJI);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0205, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0207, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0209, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x020c, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x020f, code lost:
    
        X.06Q7.LIZIZ("SMBEntranceHelper", "openServicePlusAudienceSide");
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0214, code lost:
    
        if (r3 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0216, code lost:
    
        r1 = r3.getOwner();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x021a, code lost:
    
        if (r1 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x021c, code lost:
    
        r1 = r1.getSecUid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0220, code lost:
    
        if (r1 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0222, code lost:
    
        r9 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0223, code lost:
    
        if (r3 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0225, code lost:
    
        r1 = java.lang.Long.valueOf(r3.getId());
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x022d, code lost:
    
        r7 = new X.C157330hNO("live_detail_service_plus", r9, java.lang.String.valueOf(r1), false);
        X.C149430hAe.LLJJIJIIJIL = X.EnumC149440hAf.SERVICEPLUS_AUDIENCE_SIDE;
        LJ();
        LIZJ();
        r6 = X.04jJ.LIZJ(com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class).ub();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0254, code lost:
    
        if (com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting.INSTANCE.enable() == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0256, code lost:
    
        if (r3 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0258, code lost:
    
        r1 = r3.getOwner();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x025c, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x025e, code lost:
    
        r1 = r1.getAvatarThumb();
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0262, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002e, code lost:
    
        if (r8.smbDisplay == true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel r17, java.util.Map r18) {
        /*
            Method dump skipped, instructions count: 700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149430hAe.LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel, java.util.Map):void");
    }

    public final void LJ() {
        06s6.LIZLLL("playbook_request_data", this);
        06s6.LIZLLL("playbook_leads_opt_in_button_clicked", this);
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void LJFF() {
        06s6.LJIIIIZZ("playbook_request_data", this);
        06s6.LJIIIIZZ("playbook_leads_opt_in_button_clicked", this);
        EventBus.LIZLLL().LJJI(this);
        LLJJIJI = null;
        LLJJIJIIJIL = null;
        LLJJIJIL = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C149490hAk c149490hAk) {
        LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C149510hAm c149510hAm) {
        LIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C149520hAn c149520hAn) {
        if (LLJJIJIIJIL != EnumC149440hAf.SERVICEPLUS_HOST_SIDE) {
            return;
        }
        LIZIZ();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C149650hB0 c149650hB0) {
        if (LLJJIJIIJIL != EnumC149440hAf.SERVICEPLUS_AUDIENCE_SIDE) {
            return;
        }
        LIZIZ();
    }

    public final void pb1(096U r4) {
        Object obj;
        Map mapLIZ;
        String str = r4.LIZ;
        if (!Intrinsics.LJI(str, "playbook_request_data")) {
            if (Intrinsics.LJI(str, "playbook_leads_opt_in_button_clicked")) {
                LIZ();
                return;
            }
            return;
        }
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
        LIZIZ();
    }
}
