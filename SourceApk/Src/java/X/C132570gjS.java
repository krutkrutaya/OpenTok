package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.PreviewDecorationCreateSchemeEvent;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeetingdmdialog.dialog.CalendlyMeetingDmDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopSheetFragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0gjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132570gjS extends 02zD implements Function0<List<? extends 0NbI>> {
    public C132570gjS() {
        super(0);
    }

    public final Object invoke() {
        return 03SI.LJLJLLL(0304.LJIIJJI(new 0NbI[]{new 0fnd(), new 0NbJ() { // from class: X.0gpG
            /* JADX WARN: Multi-variable type inference failed */
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Long lLJIILIIL;
                Long lLJIILIIL2;
                Long lLJIILIIL3;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "course_id");
                long jLongValue = -1;
                long jLongValue2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (lLJIILIIL3 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) ? -1L : lLJIILIIL3.longValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_id");
                long jLongValue3 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (lLJIILIIL2 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) == null) ? -1L : lLJIILIIL2.longValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null && (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) != null) {
                    jLongValue = lLJIILIIL.longValue();
                }
                boolean zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_full_page"), "1");
                boolean zLJI2 = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "has_purchased"), "1");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 : "";
                boolean z = !Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_back_button"), "0");
                if (!zLJI) {
                    if (!LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
                        04jJ.LIZJ(IHostSubscription.class).K90(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str, jLongValue2, jLongValue3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, jLongValue, zLJI2);
                        return true;
                    }
                    boolean z2 = false;
                    04jJ.LIZJ(IPcsService.class).ub().LJIILJJIL(new C157980hOR(EnumC158810hPm.COURSE, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, z, z2, z2, str, Long.valueOf(jLongValue3), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, Long.valueOf(jLongValue), Long.valueOf(jLongValue2), null, 0 == true ? 1 : 0, z2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, Boolean.FALSE, Boolean.valueOf(zLJI2), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1702936));
                    return true;
                }
                Bundle bundle = new Bundle();
                00fM.LJJIL("fragment_type", "pcs_course_detail", bundle);
                00fM.LJJIL("show_entrance", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                00fM.LJJIL("enter_from", str, bundle);
                bundle.putLong("course_id", jLongValue2);
                bundle.putLong("anchor_id", jLongValue3);
                00fM.LJJIL("sec_anchor_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, bundle);
                bundle.putBoolean("is_full_page", true);
                bundle.putBoolean("has_purchased", zLJI2);
                04jJ.LIZJ(IHostSubscription.class).Oy0(context, bundle);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/course/detail");
            }
        }, new 0fne(), new 0fnb(), new 0NbJ() { // from class: X.0giz
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                DataChannel dataChannelProvideDataChannel;
                Object objFY;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null || !C30430H7a.LJJJ()) {
                    return false;
                }
                0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
                if (r0 != null && (dataChannelProvideDataChannel = r0.provideDataChannel()) != null && (objFY = dataChannelProvideDataChannel.fY(LiveModeChannel.class)) != null && objFY != LiveMode.VIDEO) {
                    return false;
                }
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("deeplink_origin", "go_live");
                pairArr[1] = new Pair("deeplink_start_time", String.valueOf(System.currentTimeMillis()));
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                pairArr[2] = new Pair("show_entrance", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "text");
                pairArr[3] = new Pair("text", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "");
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
                if (iDecorationService == null || !iDecorationService.isFeatureEnabled()) {
                    DataChannelGlobal.LLJJIJIL.Ua3(PreviewDecorationCreateSchemeEvent.class, mapLJIIJJI);
                    return true;
                }
                04jJ.LIZJ(IBroadcastService.class).dispatchBroadcastSchema("preview", "decoration_item_edit", mapLJIIJJI);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/decoration/item_editor");
            }
        }, new 0NbJ() { // from class: X.0gji
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Board board;
                InterfaceC179060hwR boardsDisplayStateManager;
                DataChannel dataChannelProvideDataChannel;
                Object objFY;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null || !C30430H7a.LJJJI()) {
                    return false;
                }
                0Ps5 r0 = 0SaX.LIZIZ(04Ae.LIZIZ(context));
                if (r0 != null && (dataChannelProvideDataChannel = r0.provideDataChannel()) != null && (objFY = dataChannelProvideDataChannel.fY(LiveModeChannel.class)) != null && objFY != LiveMode.VIDEO) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "mode");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                if (!Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "edit") && !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "render")) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "dsl");
                String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "";
                if (c0.LJJJJJ(str)) {
                    return false;
                }
                IDecorationService iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
                if (iDecorationService != null && iDecorationService.isFeatureEnabled()) {
                    04jJ.LIZJ(IBroadcastService.class).dispatchBroadcastSchema("preview", Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "edit") ? "decoration_edit" : "decoration_render", 02y8.LJ(new Pair("dsl", str)));
                    return true;
                }
                try {
                    board = (Board) 05MK.LIZJ.LJI(str, Board.class);
                    030D.constructor-impl(board);
                } catch (Throwable th) {
                    board = new 030F(th);
                    030D.constructor-impl(board);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(board);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to parse Board from `dsl` query param: ");
                    sbLIZ.append(th2.getMessage());
                    06Q7.LJIIL("PcsBoardDslSchemaHandler", 02y4.LIZIZ(sbLIZ));
                    if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Schema error: invalid `dsl` JSON — ");
                        sbLIZ2.append(th2.getMessage());
                        C2471410Sx.LJIILIIL(02y4.LIZIZ(sbLIZ2));
                    }
                }
                if (030D.isFailure-impl(board)) {
                    board = null;
                }
                Board board2 = board;
                if (board2 == null || (boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager()) == null) {
                    return false;
                }
                if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "edit")) {
                    boardsDisplayStateManager.LJI(board2, null);
                } else if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "render")) {
                    boardsDisplayStateManager.LJII(board2, false, AFwS194S0000000_19_I1.get$arr$(100), null);
                    return true;
                }
                return true;
            }

            public final List<0NbP> Yq() {
                EnumC133440gkr enumC133440gkr = EnumC133440gkr.COMPULSORY;
                return 0304.LJIIJJI(new 0NbP[]{new 0NbP("dsl", enumC133440gkr), new 0NbP("mode", enumC133440gkr)});
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/decoration/board_dsl");
            }
        }, new 0NbJ() { // from class: X.0giy
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                FragmentManager supportFragmentManager;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                Bundle bundle = new Bundle();
                for (String str : UriProtector.getQueryParameterNames(uri)) {
                    00fM.LJJIL(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str), bundle);
                }
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                    }
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                00fM.LJJIL("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                02LM r0 = 04Ae.LIZIZ(context);
                if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return false;
                }
                OneStopSheetFragment oneStopSheetFragmentLJIIJ = 04jJ.LIZJ(IPcsService.class).ub().LJIIJ(null);
                if ((oneStopSheetFragmentLJIIJ instanceof LiveSheetFragment) && oneStopSheetFragmentLJIIJ != null) {
                    0TJX.LJ(supportFragmentManager, oneStopSheetFragmentLJIIJ.getClass(), "live_smb_one_stop_sheet", (SheetOptions) null, bundle);
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/one_stop_shop");
            }
        }, new 0NbJ() { // from class: X.0gj3
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                String str;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                HashMap map2 = new HashMap();
                Iterator it = UriProtector.getQueryParameterNames(uri).iterator();
                while (true) {
                    str = "";
                    if (!it.hasNext()) {
                        break;
                    }
                    String str2 = (String) it.next();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    }
                    map2.put(str2, str);
                }
                String str3 = (String) map2.get("show_entrance");
                0IRU.LIZ().LIZIZ(new C132330gj4(str3 != null ? str3 : ""));
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/decoration/foundation_bulletin_click");
            }
        }, new 0NbJ() { // from class: X.0gjG
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                0IRU.LIZ().LIZIZ(new Object() { // from class: X.0gjH
                });
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/decoration/foundation_bulletin_edit");
            }
        }, new 0NbJ() { // from class: X.0gje
            /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[Catch: Exception -> 0x0064, TRY_LEAVE, TryCatch #0 {Exception -> 0x0064, blocks: (B:25:0x004b, B:27:0x0061), top: B:40:0x004b }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean Xq(android.content.Context r15, X.C132340gj5 r16, java.util.Map<java.lang.String, java.lang.String> r17) {
                /*
                    r14 = this;
                    r0 = r17
                    r1 = r16
                    super.Xq(r15, r1, r0)
                    android.net.Uri r2 = r1.LIZ
                    r1 = 0
                    if (r2 != 0) goto Ld
                    return r1
                Ld:
                    java.lang.String r0 = "anchor_id"
                    java.lang.String r6 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    java.lang.String r5 = ""
                    if (r6 != 0) goto L18
                    r6 = r5
                L18:
                    java.lang.String r0 = "show_entrance"
                    java.lang.String r7 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r7 != 0) goto L21
                    r7 = r5
                L21:
                    java.lang.String r0 = "panel_type"
                    java.lang.String r8 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r8 != 0) goto L2a
                    r8 = r5
                L2a:
                    java.lang.String r0 = "title"
                    java.lang.String r9 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r9 != 0) goto L33
                    r9 = r5
                L33:
                    java.lang.String r0 = "leads_id"
                    java.lang.String r10 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r10 != 0) goto L3c
                    r10 = r5
                L3c:
                    java.lang.String r0 = "options"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r0 != 0) goto L45
                    r0 = r5
                L45:
                    java.lang.String r4 = android.net.Uri.decode(r0)
                    if (r4 == 0) goto L61
                    com.google.gson.Gson r3 = new com.google.gson.Gson     // Catch: java.lang.Exception -> L64
                    r3.<init>()     // Catch: java.lang.Exception -> L64
                    X.0gjf r0 = new X.0gjf     // Catch: java.lang.Exception -> L64
                    r0.<init>()     // Catch: java.lang.Exception -> L64
                    java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Exception -> L64
                    java.lang.Object r11 = r3.LJII(r4, r0)     // Catch: java.lang.Exception -> L64
                    java.util.List r11 = (java.util.List) r11     // Catch: java.lang.Exception -> L64
                    if (r11 != 0) goto L66
                L61:
                    X.03FD r11 = X.03FD.INSTANCE     // Catch: java.lang.Exception -> L64
                    goto L66
                L64:
                    X.03FD r11 = X.03FD.INSTANCE
                L66:
                    java.lang.String r0 = "action_info"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r0 != 0) goto L6f
                    r0 = r5
                L6f:
                    java.util.Map r12 = X.0YUX.LIZ(r0)
                    java.lang.String r0 = "extra_params"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
                    if (r0 == 0) goto L7c
                    r5 = r0
                L7c:
                    java.util.Map r13 = X.0YUX.LIZ(r5)
                    androidx.fragment.app.FragmentManager r0 = X.0Rzy.LJJ(r15, r1)
                    if (r0 == 0) goto L95
                    java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.IPcsService> r0 = com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class
                    X.04jR r0 = X.04jJ.LIZJ(r0)
                    com.bytedance.android.livesdk.comp.api.pcs.IPcsService r0 = (com.bytedance.android.livesdk.comp.api.pcs.IPcsService) r0
                    X.0gpC r5 = r0.ub()
                    r5.LJIJ(r6, r7, r8, r9, r10, r11, r12, r13)
                L95:
                    r0 = 1
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C132690gje.Xq(android.content.Context, X.0gj5, java.util.Map):boolean");
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/contact");
            }
        }, new 0NbJ() { // from class: X.0gjc
            public static final /* synthetic */ int LIZ = 0;

            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                FragmentManager supportFragmentManager;
                Long lLJIILIIL;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sku_id");
                long jLongValue = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 0L : lLJIILIIL.longValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "booking_description");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "booking_title");
                PcsCalendlyBookingData pcsCalendlyBookingData = new PcsCalendlyBookingData(jLongValue, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 : "", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, !Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_back_button"), "0"));
                02LM r0 = 04Ae.LIZIZ(context);
                if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return false;
                }
                04jJ.LIZJ(IPcsService.class).ub().LJIIJJI(context, supportFragmentManager, pcsCalendlyBookingData);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/meeting/calendly_booking");
            }
        }, new 0NbJ() { // from class: X.0gjb
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                String string;
                Long lLJIILIIL;
                FragmentManager supportFragmentManager;
                User owner;
                String secUid;
                Long lLJIILIIL2;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Room roomLJJLIIIJILLIZJL = C30430H7a.LJJLIIIJILLIZJL();
                String str = "";
                if (roomLJJLIIIJILLIZJL == null || (string = Long.valueOf(roomLJJLIIIJILLIZJL.getOwnerUserId()).toString()) == null) {
                    string = "";
                }
                try {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "booking_user_id");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) {
                        return true;
                    }
                    long jLongValue = lLJIILIIL.longValue();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "booking_user_sec_uid");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                    }
                    UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "event_id");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sku_id");
                    long jLongValue2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (lLJIILIIL2 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) == null) ? 0L : lLJIILIIL2.longValue();
                    0AMP r2 = UserService.getInstance().user();
                    if (Intrinsics.LJI(String.valueOf(r2 != null ? Long.valueOf(r2.getCurrentUserId()) : null), string)) {
                        04jJ.LIZJ(IHostAction.class).openUserProfilePage(jLongValue, 02y8.LJ(new Pair("sec_user_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)));
                        return true;
                    }
                    02LM r0 = 04Ae.LIZIZ(context);
                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return true;
                    }
                    Room roomLJJLIIIJILLIZJL2 = C30430H7a.LJJLIIIJILLIZJL();
                    if (roomLJJLIIIJILLIZJL2 != null && (owner = roomLJJLIIIJILLIZJL2.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
                        str = secUid;
                    }
                    04jJ.LIZJ(IPcsService.class).ub().LJIIJJI(context, supportFragmentManager, new PcsCalendlyBookingData(jLongValue2, string, str, "barrage_message", (String) null, (String) null, 112));
                    return true;
                } catch (IllegalArgumentException unused) {
                    return true;
                }
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/meeting/booking_barrage_click");
            }
        }, new 0NbJ() { // from class: X.0gjh
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                FragmentManager supportFragmentManager;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "title");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_name");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "duration");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "start_timestamp");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "end_timestamp");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "contact_number");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "email");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "event_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from_user_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "to_user_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_type");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sku_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "event_template_id");
                String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 : "";
                Bundle bundle = new Bundle();
                00fM.LJJIL("title", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
                00fM.LJJIL("user_name", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, bundle);
                00fM.LJJIL("duration", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, bundle);
                00fM.LJJIL("start_timestamp", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, bundle);
                00fM.LJJIL("end_timestamp", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, bundle);
                00fM.LJJIL("contact_number", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, bundle);
                00fM.LJJIL("email", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, bundle);
                00fM.LJJIL("event_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8, bundle);
                00fM.LJJIL("from_user_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10, bundle);
                00fM.LJJIL("to_user_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11, bundle);
                00fM.LJJIL("user_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12, bundle);
                00fM.LJJIL("sku_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13, bundle);
                00fM.LJJIL("event_template_id", str, bundle);
                00fM.LJJIL("show_entrance", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, bundle);
                02LM r0 = 04Ae.LIZIZ(context);
                if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return false;
                }
                if (04jJ.LIZJ(IPcsService.class).ub().LJIIL() == null) {
                    return true;
                }
                0TJX.LJ(supportFragmentManager, CalendlyMeetingDmDialog.class, "CalendlyMeetingDmDialog", (SheetOptions) null, bundle);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/meeting/calendly_booking_details");
            }
        }, new 0NbJ() { // from class: X.0hKU
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                C157640hNt c157640hNtLIZIZ = C155550hKW.LIZIZ(uri);
                String str = c157640hNtLIZIZ.LJIILJJIL;
                C155590hKa c155590hKa = C155590hKa.LIZ;
                String str2 = str == null ? "" : str;
                c155590hKa.getClass();
                if (!C155590hKa.LJII(str2)) {
                    InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                    C157630hNs.LIZ.getClass();
                    C157970hOQ.LIZJ(interfaceC136130gpCUb, context, C157630hNs.LJ(c157640hNtLIZIZ));
                    return true;
                }
                if (04jJ.LIZJ(IHostPad.class).Iz()) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
                    return true;
                }
                04jJ.LIZJ(IHostAction.class).handleSchema(context, str, new Bundle());
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/service/form");
            }
        }, new 0NbJ() { // from class: X.0gtv
            /* JADX WARN: Removed duplicated region for block: B:38:0x010b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean Xq(android.content.Context r20, X.C132340gj5 r21, java.util.Map<java.lang.String, java.lang.String> r22) {
                /*
                    Method dump skipped, instructions count: 358
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C139060gtv.Xq(android.content.Context, X.0gj5, java.util.Map):boolean");
            }

            public final List<0NbP> Yq() {
                return Collections.singletonList(new 0NbP("old_schema", EnumC133440gkr.IMPORTANT));
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/form_revamp");
            }
        }, new 0NbJ() { // from class: X.0hKT
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                C157640hNt c157640hNtLIZ = C155550hKW.LIZ(uri);
                InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                C157630hNs.LIZ.getClass();
                C157970hOQ.LIZJ(interfaceC136130gpCUb, context, C157630hNs.LJ(c157640hNtLIZ));
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/service/dm");
            }
        }, new 0NbJ() { // from class: X.0gjY
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_id");
                04jJ.LIZJ(IPcsService.class).ub().LIZJ(new C138740gtP(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id")));
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/service_moderator_panel");
            }
        }, new 0NbJ() { // from class: X.0gj1
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                String str;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                HashMap map2 = new HashMap();
                Iterator it = UriProtector.getQueryParameterNames(uri).iterator();
                while (true) {
                    str = "";
                    if (!it.hasNext()) {
                        break;
                    }
                    String str2 = (String) it.next();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    }
                    map2.put(str2, str);
                }
                String str3 = (String) map2.get("show_entrance");
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = (String) map2.get("anchor_id");
                04jJ.LIZJ(IPcsService.class).ub().LJIIIIZZ(context, new PcsServicePlusOptinPageParams(str4 != null ? str4 : "", "", str3, 0L, "", map2));
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/opt_in_result");
            }
        }, new 0NbJ() { // from class: X.0gjZ
            public static final /* synthetic */ int LIZ = 0;

            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Long lLJIILIIL;
                User owner;
                String secUid;
                User owner2;
                Long lLJIILIIL2;
                super.Xq(context, c132340gj5, map);
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sku_id");
                long id = 0;
                long jLongValue = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lLJIILIIL2 = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 0L : lLJIILIIL2.longValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                String str = "";
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null && (room == null || (owner2 = room.getOwner()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = Long.valueOf(owner2.getId()).toString()) == null)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
                    str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
                } else if (room != null && (owner = room.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
                    str = secUid;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null && (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) != null) {
                    id = lLJIILIIL.longValue();
                } else if (room != null) {
                    id = room.getId();
                }
                PcsThirdPartyLinkData pcsThirdPartyLinkData = new PcsThirdPartyLinkData(jLongValue, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, str, Long.valueOf(id), 32);
                02LM r0 = 04Ae.LIZIZ(context);
                if (r0 == null || r0.getSupportFragmentManager() == null) {
                    return false;
                }
                04jJ.LIZJ(IPcsService.class).ub().LJII(pcsThirdPartyLinkData);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/third_party_biolink");
            }
        }, new 0NbK()}), C132560gjR.LIZ());
    }
}
