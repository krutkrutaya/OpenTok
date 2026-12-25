package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsServiceBioLoadOptSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.dialog.CalendlyMeetingDmDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.moderator.PcsServiceBioModeratorDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.PcsServiceBioFragmentV2;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.PcsServiceBioFragmentV3;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.PcsServiceSkuDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryBigImageStylePanelDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummarySmallImageStyle3Dialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryTextStyle2Dialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryTextStylePanelDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.foryou.IntelligentBoardTemplateForYouSheet;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopSheetFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.google.gson.Gson;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0hNB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157200hNB implements InterfaceC136130gpC {
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0hNl] */
    @Override // X.InterfaceC136130gpC
    public final PcsServiceBioFragmentV2 LIZ(C157330hNO c157330hNO, Map map) {
        if (LivePcsServiceBioLoadOptSetting.INSTANCE.enablePreloadUI()) {
            PcsServiceBioFragmentV2.LLJJJJ.getClass();
            if (PcsServiceBioFragmentV2.LLJJJJLIIL == null) {
                PcsServiceBioFragmentV2.LLJJJJLIIL = new 04mE() { // from class: X.0hNl
                    public final void LJIIIIZZ(boolean z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ServiceBioAssemPreloader onPreload isPreload: ");
                        sbLIZ.append(z);
                        06Q7.LIZIZ("PcsServiceBioFragmentV2", 02y4.LIZIZ(sbLIZ));
                        04mE.LIZ(this, new C157580hNn(this));
                    }
                };
            }
            C157560hNl c157560hNl = PcsServiceBioFragmentV2.LLJJJJLIIL;
            if (c157560hNl != null) {
                c157560hNl.LJIIIZ();
            }
        }
        PcsServiceBioFragmentV2.LLJJJJ.getClass();
        PcsServiceBioFragmentV2 pcsServiceBioFragmentV2 = new PcsServiceBioFragmentV2();
        pcsServiceBioFragmentV2.LLJJIJIIJIL = c157330hNO;
        pcsServiceBioFragmentV2.LLJJJ = map;
        return pcsServiceBioFragmentV2;
    }

    @Override // X.InterfaceC136130gpC
    public final void LIZIZ(int i, DataChannel dataChannel) {
        17hC aiSummaryTextStylePanelDialog;
        int iBroadcastDialogStyle = LiveAISummaryBoardSetting.INSTANCE.broadcastDialogStyle();
        if (iBroadcastDialogStyle == 1) {
            AiSummaryTextStylePanelDialog.LLLLL.getClass();
            aiSummaryTextStylePanelDialog = new AiSummaryTextStylePanelDialog();
            aiSummaryTextStylePanelDialog.LLLLJ = i;
        } else if (iBroadcastDialogStyle == 2) {
            AiSummaryTextStylePanelDialog.LLLLL.getClass();
            aiSummaryTextStylePanelDialog = new AiSummaryTextStylePanelDialog();
            aiSummaryTextStylePanelDialog.LLLLJ = i;
        } else if (iBroadcastDialogStyle == 3) {
            aiSummaryTextStylePanelDialog = new AiSummaryTextStyle2Dialog();
            aiSummaryTextStylePanelDialog.LLLLII = i;
        } else if (iBroadcastDialogStyle != 4) {
            aiSummaryTextStylePanelDialog = new AiSummaryBigImageStylePanelDialog();
            aiSummaryTextStylePanelDialog.LLLLIIL = null;
            aiSummaryTextStylePanelDialog.LLLLIILLL = null;
            aiSummaryTextStylePanelDialog.LLLLIL = i;
        } else {
            aiSummaryTextStylePanelDialog = new AiSummarySmallImageStyle3Dialog();
            aiSummaryTextStylePanelDialog.LLLLII = i;
        }
        0TJX.LJIIIIZZ((FragmentManager) dataChannel.fY(0S2W.class), aiSummaryTextStylePanelDialog, "live_ai_summary_big_image_style", (0VWT) null, 0);
        C28850H0y.LIZ("livesdk_in_live_ai_board_capsule_page_show").LIZ();
    }

    @Override // X.InterfaceC136130gpC
    public final void LIZJ(C138740gtP c138740gtP) {
        PcsServiceBioModeratorDialog.LLLLIIL.getClass();
        FragmentManager fragmentManagerLIZJ = C157160hN7.LIZJ((Context) C157160hN7.LIZIZ().get());
        PcsServiceBioModeratorDialog pcsServiceBioModeratorDialog = new PcsServiceBioModeratorDialog();
        pcsServiceBioModeratorDialog.LLLLIIIILLL = c138740gtP;
        0TJX.LJI(fragmentManagerLIZJ, pcsServiceBioModeratorDialog, (SheetStackOptions) null, "service_plus_moderator", (0VWT) null);
    }

    @Override // X.InterfaceC136130gpC
    public final void LIZLLL(DataChannel dataChannel, int i) {
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        AiSummaryTextStylePanelDialog.LLLLL.getClass();
        AiSummaryTextStylePanelDialog aiSummaryTextStylePanelDialog = new AiSummaryTextStylePanelDialog();
        aiSummaryTextStylePanelDialog.LLLLJ = i;
        0TJX.LJIIIIZZ(fragmentManager, aiSummaryTextStylePanelDialog, "live_ai_summary_text_style", (0VWT) null, 0);
        C28850H0y.LIZ("livesdk_in_live_ai_board_capsule_page_show").LIZ();
    }

    @Override // X.InterfaceC136130gpC
    public final void LJ(long j, DataChannel dataChannel, String str) {
        FragmentManager fragmentManager;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        IntelligentBoardTemplateForYouSheet.LLLLL.getClass();
        IntelligentBoardTemplateForYouSheet intelligentBoardTemplateForYouSheet = new IntelligentBoardTemplateForYouSheet();
        intelligentBoardTemplateForYouSheet.LLLLIIL = str;
        intelligentBoardTemplateForYouSheet.LLLLIILL = "";
        intelligentBoardTemplateForYouSheet.LLLLIILLL = dataChannel;
        intelligentBoardTemplateForYouSheet.LLLLIL = j;
        0TJX.LJIIIIZZ(fragmentManager, intelligentBoardTemplateForYouSheet, "IntelligentBoardTemplateForYouSheet", (0VWT) null, 0);
    }

    @Override // X.InterfaceC136130gpC
    public final PcsServiceBioFragmentV3 LJFF(C157330hNO c157330hNO, Map map) {
        if (LivePcsServiceBioLoadOptSetting.INSTANCE.enablePreloadUI()) {
            PcsServiceBioFragmentV3.LLJJJJ.getClass();
            if (PcsServiceBioFragmentV3.LLJJJJLIIL == null) {
                PcsServiceBioFragmentV3.LLJJJJLIIL = new C157570hNm();
            }
            C157570hNm c157570hNm = PcsServiceBioFragmentV3.LLJJJJLIIL;
            if (c157570hNm != null) {
                c157570hNm.LJIIIZ();
            }
        }
        PcsServiceBioFragmentV3.LLJJJJ.getClass();
        PcsServiceBioFragmentV3 pcsServiceBioFragmentV3 = new PcsServiceBioFragmentV3();
        pcsServiceBioFragmentV3.LLJJIJIIJIL = c157330hNO;
        pcsServiceBioFragmentV3.LLJJJ = map;
        return pcsServiceBioFragmentV3;
    }

    @Override // X.InterfaceC136130gpC
    public final void LJI(String str, String str2, DataChannel dataChannel, Bundle bundle, C172140hlH c172140hlH) {
        FragmentManager fragmentManager;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        LiveBoardsPageDialogFragment.LLJLIL.getClass();
        LiveBoardsPageDialogFragment liveBoardsPageDialogFragment = new LiveBoardsPageDialogFragment();
        liveBoardsPageDialogFragment.LLJJJ = c172140hlH;
        ((LiveDialogFragment) liveBoardsPageDialogFragment).dataChannel = dataChannel;
        liveBoardsPageDialogFragment.LLJJIJI = str;
        00fM.LJJIL("show_entrance", str, bundle);
        if (str2 != null) {
            00fM.LJJIL("room_id", str2, bundle);
        }
        liveBoardsPageDialogFragment.setArguments(bundle);
        liveBoardsPageDialogFragment.show(fragmentManager, "LiveBoardsPageDialogFragment");
    }

    @Override // X.InterfaceC136130gpC
    public final void LJII(PcsThirdPartyLinkData pcsThirdPartyLinkData) {
        User owner;
        User owner2;
        if (!LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            String str = PcsThirdPartyLinkDialog._pnsPageId;
            C157220hND.LIZ(pcsThirdPartyLinkData);
            return;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String string = pcsThirdPartyLinkData.anchorId;
        Long lValueOf = null;
        if (!(!c0.LJJJJJ(string))) {
            string = null;
        }
        String str2 = "";
        if (string == null && (room == null || (owner2 = room.getOwner()) == null || (string = Long.valueOf(owner2.getId()).toString()) == null)) {
            string = "";
        }
        String secUid = pcsThirdPartyLinkData.secAnchorId;
        if (((!c0.LJJJJJ(secUid)) && secUid != null) || (room != null && (owner = room.getOwner()) != null && (secUid = owner.getSecUid()) != null)) {
            str2 = secUid;
        }
        Long l = pcsThirdPartyLinkData.roomId;
        if (l != null) {
            lValueOf = l;
        } else if (room != null) {
            lValueOf = Long.valueOf(room.getId());
        }
        LJIILJJIL(new C157980hOR(EnumC158810hPm.THIRD_PARTY_SERVICE, pcsThirdPartyLinkData.showEntrance, false, true, false, null, 02xx.LJIILIIL(string), str2, lValueOf, Long.valueOf(pcsThirdPartyLinkData.skuId), null, null, false, null, null, null, null, null, null, null, null, 2096180));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0085  */
    @Override // X.InterfaceC136130gpC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(android.content.Context r13, com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r14) {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157200hNB.LJIIIIZZ(android.content.Context, com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams):void");
    }

    @Override // X.InterfaceC136130gpC
    public final void LJIIIZ(C158000hOT c158000hOT) throws 09uT {
        boolean zLIZIZ = C164430hYq.LIZIZ(C157970hOQ.LIZ(c158000hOT));
        C157210hNC c157210hNC = PcsServiceSkuDialog.LLLLLJLJLL;
        AbstractC158150hOi abstractC158150hOiLJ = c158000hOT;
        if (!zLIZIZ) {
            abstractC158150hOiLJ = C157970hOQ.LJ(c158000hOT);
        }
        c157210hNC.getClass();
        C157210hNC.LIZIZ(abstractC158150hOiLJ);
    }

    @Override // X.InterfaceC136130gpC
    public final OneStopSheetFragment LJIIJ(Bundle bundle) {
        OneStopSheetFragment.LLLLIIIILLL.getClass();
        OneStopSheetFragment oneStopSheetFragment = new OneStopSheetFragment();
        oneStopSheetFragment.setArguments(bundle);
        return oneStopSheetFragment;
    }

    @Override // X.InterfaceC136130gpC
    public final void LJIIJJI(Context context, FragmentManager fragmentManager, PcsCalendlyBookingData pcsCalendlyBookingData) throws Exception {
        00fM.LJJIJIIJI(new Bundle(), "calendly_page_params", pcsCalendlyBookingData);
        C148130h8Y c148130h8Y = new C148130h8Y(this, pcsCalendlyBookingData, fragmentManager);
        C148140h8Z c148140h8Z = new C148140h8Z(c148130h8Y);
        C148150h8a c148150h8a = new C148150h8a();
        C31120H9r<Boolean> c31120H9r = InterfaceC32090HDk.ea;
        Boolean boolLIZ = c31120H9r.LIZ();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(boolLIZ, bool)) {
            c148130h8Y.invoke();
            return;
        }
        C157370hNS c157370hNS = new C157370hNS(c148140h8Z);
        C157380hNT c157380hNT = new C157380hNT(c148150h8a);
        12WE r4 = new 12WE();
        r4.LJII = 050n.LJIJI(2131855954);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131855952));
        sbLIZ.append('\n');
        sbLIZ.append(050n.LJIJI(2131855953));
        r4.LJIIJ = 02y4.LIZIZ(sbLIZ);
        r4.LIZJ(050n.LJIJI(2131855950), new C157350hNQ(c157370hNS));
        r4.LIZLLL(050n.LJIJI(2131855951), new C157360hNR(c157380hNT));
        r4.LIZ = false;
        r4.LJIILLIIL = true;
        TuxPanel tuxPanel = r4.LIZ().LIZ;
        if (tuxPanel != null) {
            tuxPanel.show(fragmentManager, "calendly_user_agreement");
        }
        c31120H9r.LIZJ(bool);
    }

    @Override // X.InterfaceC136130gpC
    public final CalendlyMeetingDmDialog LJIIL() {
        return new CalendlyMeetingDmDialog();
    }

    @Override // X.InterfaceC136130gpC
    public final void LJIILIIL(C157960hOP c157960hOP) throws 09uT {
        C157210hNC c157210hNC = PcsServiceSkuDialog.LLLLLJLJLL;
        AbstractC158150hOi abstractC158150hOiLJ = c157960hOP;
        if (!C164430hYq.LIZ()) {
            abstractC158150hOiLJ = C157970hOQ.LJ(c157960hOP);
        }
        c157210hNC.getClass();
        C157210hNC.LIZIZ(abstractC158150hOiLJ);
    }

    @Override // X.InterfaceC136130gpC
    public final void LJIILJJIL(C157980hOR c157980hOR) {
        PcsServiceSkuDialog.LLLLLJLJLL.getClass();
        C157210hNC.LIZIZ(c157980hOR);
    }

    @Override // X.InterfaceC136130gpC
    public final void LJIILL(String str, String str2, String str3, Map map, boolean z) {
        C157330hNO c157330hNO = new C157330hNO(str, str2, str3, z);
        C159740hRH c159740hRHLIZIZ = C157710hO0.LIZIZ.LIZIZ(str2, str3);
        LJIIZILJ(c157330hNO, map, false, false, c159740hRHLIZIZ != null ? c159740hRHLIZIZ.LIZJ : null);
    }

    @Override // X.InterfaceC136130gpC
    public final PcsOnboardingHostFragment LJIILLIIL(PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams) {
        PcsOnboardingHostFragment.LLLLLIL.getClass();
        PcsOnboardingHostFragment pcsOnboardingHostFragment = new PcsOnboardingHostFragment();
        Gson gson = C143150h0W.LIZ;
        pcsOnboardingHostFragment.setArguments(C143150h0W.LIZ(pcsServicePlusOptinPageParams));
        return pcsOnboardingHostFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0141, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0194 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0248 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x024a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x027c A[PHI: r10
  0x027c: PHI (r10v3 boolean) = (r10v2 boolean), (r10v7 boolean), (r10v7 boolean), (r10v7 boolean) binds: [B:144:0x0278, B:80:0x015f, B:82:0x0163, B:84:0x0167] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017e  */
    @Override // X.InterfaceC136130gpC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(X.C157330hNO r18, java.util.Map<java.lang.String, java.lang.String> r19, boolean r20, boolean r21, webcast.api.sub.SMBPreviewResponse.ResponseData r22) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157200hNB.LJIIZILJ(X.0hNO, java.util.Map, boolean, boolean, webcast.api.sub.SMBPreviewResponse$ResponseData):void");
    }

    @Override // X.InterfaceC136130gpC
    public final void LJIJ(String str, String str2, String str3, String str4, String str5, List<String> list, Map<String, String> map, final Map<String, String> map2) {
        Context context;
        FragmentManager supportFragmentManager;
        C157670hNw c157670hNw = C157670hNw.LIZ;
        c157670hNw.getClass();
        final Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("anchor_id", str), new Pair("show_entrance", str2), new Pair("panel_type", str3), new Pair("leads_id", str5)});
        WeakReference weakReferenceLIZIZ = C157160hN7.LIZIZ();
        if (weakReferenceLIZIZ.get() == null || (context = (Context) weakReferenceLIZIZ.get()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("call", new C157300hNL(context.getString(2131861528), new C157260hNH(c157670hNw))), new Pair("email", new C157300hNL(context.getString(2131861531), new C157680hNx(c157670hNw))), new Pair("copy_call", new C157300hNL(context.getString(2131861530), new C157270hNI(c157670hNw))), new Pair("copy_email", new C157300hNL(context.getString(2131861530), new C157280hNJ(c157670hNw))), new Pair("add_to_contacts", new C157300hNL(context.getString(2131861527), new C157690hNy(c157670hNw)))});
        for (String str6 : list) {
            C157300hNL c157300hNL = (C157300hNL) mapLJIIJJI.get(str6);
            if (c157300hNL != null) {
                0Uyl r1 = new 0Uyl();
                ((0UF4) r1).LIZ = c157300hNL.LIZ;
                r1.LIZ(new C157230hNE(str6, mapLJIILJJIL, map, c157300hNL, context, map2));
                arrayList.add(r1);
            }
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        0UF1 r2 = new 0UF1();
        r2.LIZ.LLJZ = str4;
        r2.LIZLLL(2131861529);
        r2.LJFF(arrayList);
        ((BaseSheet) r2.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0hNM
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) throws JSONException {
                mapLJIILJJIL.put("click_position", "cancel");
                C157670hNw c157670hNw2 = C157670hNw.LIZ;
                Map<String, String> map3 = mapLJIILJJIL;
                Map<String, String> map4 = map2;
                c157670hNw2.getClass();
                C157670hNw.LIZLLL(map3, map4);
            }
        };
        r2.LIZJ().show(supportFragmentManager, "PcsContactActionSheet");
        C157670hNw.LIZ.getClass();
        C157670hNw.LJ("show", mapLJIILJJIL, map2);
    }

    @Override // X.InterfaceC136130gpC
    public final void LJIJI() {
    }
}
