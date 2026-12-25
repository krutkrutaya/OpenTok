package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.PrivilegeCreatorRoomItemDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage.SubscriptionCommunityFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo.SubOnlyVideoListDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.NewSubSpaceDetailSheetDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.commonui.fragmentcontainer.SubContentFragmentSheetDialog;
import com.bytedance.android.livesdk.livesetting.level.LiveSuperFanUseNewSpaceDialogSetting;
import com.bytedance.android.livesdk.livesetting.level.SubPrivilegePageSchemaToSuperFanSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133620gl9 extends 02zD implements Function0<List<? extends 0NbI>> {
    public C133620gl9() {
        super(0);
    }

    public final Object invoke() {
        List listLJIIJJI = 0304.LJIIJJI(new 0NbI[]{new 0NbV() { // from class: X.0glC
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                C133700glH.LIZ(context, c132340gj5, map);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/bindemail");
            }
        }, new 0NbV() { // from class: X.0glO
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                FragmentManager supportFragmentManager;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                boolean zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_from_service_plus"), "1");
                02LM r0 = 0IWY.LIZ(context);
                if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return true;
                }
                SubscriptionCommunityFragment subscriptionCommunityFragment = new SubscriptionCommunityFragment();
                subscriptionCommunityFragment.LLLLIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                subscriptionCommunityFragment.LLLLIILL = zLJI;
                subscriptionCommunityFragment.show(supportFragmentManager, "SubscriptionCommunityFragment");
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/subscription_community");
            }
        }, new 0NbV() { // from class: X.0gld
            public final Set<String> LIZ = 03BU.LJLZ(new String[]{"/emote_poll_create", "/emote_poll_create_or_view"});

            /* JADX WARN: Removed duplicated region for block: B:7:0x0012  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static void LIZ(android.net.Uri r9, java.util.Map r10, boolean r11) {
                /*
                    r2 = 0
                    java.lang.String r0 = "room_id"
                    java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r0)     // Catch: java.lang.Exception -> L12
                    if (r0 == 0) goto L12
                    long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L12
                    int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                    if (r4 != 0) goto L22
                L12:
                    com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
                    java.lang.Class<X.0ASE> r0 = X.0ASE.class
                    java.lang.Object r0 = r1.fY(r0)
                    com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
                    if (r0 == 0) goto L43
                    long r0 = r0.getId()
                L22:
                    android.os.Bundle r7 = new android.os.Bundle
                    r7.<init>()
                    java.util.Set r4 = com.bytedance.mt.protector.impl.UriProtector.getQueryParameterNames(r9)
                    java.util.Iterator r6 = r4.iterator()
                L2f:
                    boolean r4 = r6.hasNext()
                    if (r4 == 0) goto L46
                    java.lang.Object r5 = r6.next()
                    java.lang.String r5 = (java.lang.String) r5
                    java.lang.String r4 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r5)
                    X.00fM.LJJIL(r5, r4, r7)
                    goto L2f
                L43:
                    r0 = 0
                    goto L22
                L46:
                    if (r10 == 0) goto L6c
                    java.util.Set r4 = r10.entrySet()
                    java.util.Iterator r6 = r4.iterator()
                L50:
                    boolean r4 = r6.hasNext()
                    if (r4 == 0) goto L6c
                    java.lang.Object r4 = r6.next()
                    java.util.Map$Entry r4 = (java.util.Map.Entry) r4
                    java.lang.Object r5 = r4.getKey()
                    java.lang.String r5 = (java.lang.String) r5
                    java.lang.Object r4 = r4.getValue()
                    java.lang.String r4 = (java.lang.String) r4
                    X.00fM.LJJIL(r5, r4, r7)
                    goto L50
                L6c:
                    java.lang.String r5 = "fragment_type"
                    java.lang.String r4 = "sub_emote_poll_detail"
                    X.00fM.LJJIL(r5, r4, r7)
                    java.lang.String r4 = "enter_from"
                    java.lang.String r6 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r4)
                    if (r6 != 0) goto L85
                    java.lang.String r4 = "enter_from_merge"
                    java.lang.String r6 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r9, r4)
                    if (r6 != 0) goto L85
                    java.lang.String r6 = ""
                L85:
                    java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r4 = com.bytedance.android.live.function.IRoomFunctionService.class
                    X.04jR r4 = X.04jJ.LIZJ(r4)
                    com.bytedance.android.live.function.IRoomFunctionService r4 = (com.bytedance.android.live.function.IRoomFunctionService) r4
                    if (r4 == 0) goto Ldf
                    X.0SFr r4 = r4.KF()
                    r5 = 1
                    if (r4 == 0) goto Ldf
                    boolean r4 = r4.LJIIIZ(r0)
                    if (r4 != r5) goto Ldf
                    X.0SqT r4 = X.0SFr.LIZJ(r0)
                    if (r11 == 0) goto Ld8
                    if (r4 == 0) goto Ld8
                    com.bytedance.android.livesdk.model.message.PollMessage r0 = r4.LJFF
                    if (r0 == 0) goto Ld8
                    java.lang.Integer r0 = r0.pollKind
                    if (r0 == 0) goto Ld8
                    int r1 = r0.intValue()
                    r0 = 5
                    if (r1 != r0) goto Ld8
                    com.bytedance.android.livesdk.model.message.PollMessage r0 = r4.LJFF
                    if (r0 == 0) goto Lb9
                    long r2 = r0.pollId
                Lb9:
                    java.lang.String r1 = java.lang.String.valueOf(r2)
                    java.lang.String r0 = "poll_id"
                    X.00fM.LJJIL(r0, r1, r7)
                    X.0IRU r0 = X.0IRU.LIZ()
                    X.0Sh5 r3 = new X.0Sh5
                    X.0glf r4 = X.EnumC133940glf.SUB_EMOTE_POLL_RESULT_POPUP
                    X.0glh r5 = X.EnumC133960glh.OPEN
                    r8 = 0
                    r11 = 240(0xf0, float:3.36E-43)
                    r9 = r8
                    r10 = r8
                    r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                    r0.LIZIZ(r3)
                    return
                Ld8:
                    r0 = 2131856459(0x7f118c4b, float:1.934665E38)
                    X.C2471410Sx.LJFF(r0)
                    return
                Ldf:
                    X.0IRU r0 = X.0IRU.LIZ()
                    X.0Sh5 r3 = new X.0Sh5
                    X.0glf r4 = X.EnumC133940glf.SUB_EMOTE_POLL_CREATE_POPUP
                    X.0glh r5 = X.EnumC133960glh.OPEN
                    r8 = 0
                    r11 = 240(0xf0, float:3.36E-43)
                    r9 = r8
                    r10 = r8
                    r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                    r0.LIZIZ(r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C133920gld.LIZ(android.net.Uri, java.util.Map, boolean):void");
            }

            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String path = uri.getPath();
                if (path != null) {
                    int iHashCode = path.hashCode();
                    if (iHashCode != -121466650) {
                        if (iHashCode == 252448040 && path.equals("/emote_poll_create_or_view")) {
                            LIZ(uri, map, true);
                        }
                    } else if (path.equals("/emote_poll_create")) {
                        LIZ(uri, map, false);
                        return true;
                    }
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return 03SI.LJJJJJL(uri.getPath(), this.LIZ);
            }
        }, new 0NbV() { // from class: X.0gla
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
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
                00fM.LJJIL("fragment_type", "sub_emote_poll_result", bundle);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                if (uri.getBooleanQueryParameter("is_fullscreen", true)) {
                    04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                    return true;
                }
                0IRU.LIZ().LIZIZ(new 0Sh5(EnumC133940glf.SUB_EMOTE_POLL_RESULT_POPUP, EnumC133960glh.OPEN, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle, (Boolean) null, (Integer) null, (SubOnlyVideoOpenParams) null, 240));
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/emote_poll_result");
            }
        }, new 0NbV() { // from class: X.0glD
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Integer numLJJLJLI;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_sheet");
                int iIntValue = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (numLJJLJLI = C30430H7a.LJJLJLI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 0 : numLJJLJLI.intValue();
                if (iIntValue != 1 || DataChannelGlobal.LLJJIJIL.fY(0ASE.class) == null) {
                    Bundle bundle = new Bundle();
                    for (String str : UriProtector.getQueryParameterNames(uri)) {
                        00fM.LJJIL(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str), bundle);
                    }
                    if (map != null) {
                        for (Map.Entry<String, String> entry : map.entrySet()) {
                            00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                        }
                    }
                    00fM.LJJIL("fragment_type", "sub_suggest_emote", bundle);
                    00fM.LJJIL("origin_uri", uri.toString(), bundle);
                    04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                    return true;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "upload_user_type");
                String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 : "";
                FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(context, false);
                if (fragmentManagerLJJ != null) {
                    04jJ.LIZJ(ISubscribeService.class).C4();
                    DialogFragment dialogFragmentLJIIIIZZ = 0CJP.LJIIIIZZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, iIntValue, new C133670glE(context), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, str2);
                    if (dialogFragmentLJIIIIZZ instanceof LiveDialogFragment) {
                        dialogFragmentLJIIIIZZ.show(fragmentManagerLJJ, "SuggestEmotePageFragment");
                    }
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return Collections.singletonList(new 0NbP("sec_anchor_id", EnumC133440gkr.COMPULSORY));
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_suggest_emote");
            }
        }, new 0NbV() { // from class: X.0glA
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                boolean z = false;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                try {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_super_fans");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                        z = Boolean.parseBoolean(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    }
                } catch (Exception unused) {
                }
                04jJ.LIZJ(ISubscribeService.class).C4();
                0CJP.LJFF(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, z);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_only_live_popup");
            }
        }, new 0NbV() { // from class: X.0glB
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                if (C133700glH.LIZ(context, c132340gj5, map)) {
                    return true;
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
                00fM.LJJIL("fragment_type", "sub_only_live", bundle);
                04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_only_live");
            }
        }, new 0NbV() { // from class: X.0glo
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
                00fM.LJJIL("fragment_type", "sub_only_space_detail", bundle);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                if (uri.getBooleanQueryParameter("is_fullscreen", true)) {
                    04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                } else {
                    02LM r0 = 0IWY.LIZ(context);
                    if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                        if (LiveSuperFanUseNewSpaceDialogSetting.INSTANCE.getValue()) {
                            NewSubSpaceDetailSheetDialogFragment.LLLLJ.getClass();
                            NewSubSpaceDetailSheetDialogFragment newSubSpaceDetailSheetDialogFragment = new NewSubSpaceDetailSheetDialogFragment();
                            newSubSpaceDetailSheetDialogFragment.LLLLILI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                            newSubSpaceDetailSheetDialogFragment.setArguments(bundle);
                            0TJX.LJIIIIZZ(supportFragmentManager, newSubSpaceDetailSheetDialogFragment, "NewSubSpaceDetailSheetDialogFragment", (0VWT) null, 0);
                            return true;
                        }
                        SubSpaceDetailDialogFragment.LLJJJJJIL.getClass();
                        SubSpaceDetailDialogFragment subSpaceDetailDialogFragment = new SubSpaceDetailDialogFragment();
                        subSpaceDetailDialogFragment.LLJJJJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                        subSpaceDetailDialogFragment.setArguments(bundle);
                        subSpaceDetailDialogFragment.show(supportFragmentManager, "SubSpaceDetailDialogFragment");
                        return true;
                    }
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return Collections.singletonList(new 0NbP("sec_anchor_id", EnumC133440gkr.COMPULSORY));
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_space_detail");
            }
        }, new 0NbV() { // from class: X.0glG
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                FragmentManager supportFragmentManager;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                if (C133700glH.LIZ(context, c132340gj5, map)) {
                    return true;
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
                00fM.LJJIL("fragment_type", "sub_only_space", bundle);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                if (uri.getBooleanQueryParameter("is_fullscreen", true)) {
                    04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                } else {
                    02LM r0 = 0IWY.LIZ(context);
                    if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                        16qv.LIZJ(bundle, supportFragmentManager, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        return true;
                    }
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return Collections.singletonList(new 0NbP("sec_anchor_id", EnumC133440gkr.COMPULSORY));
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_only_space");
            }
        }, new 0NbV() { // from class: X.0glF
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                FragmentManager supportFragmentManager;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                if (C133700glH.LIZ(context, c132340gj5, map)) {
                    return true;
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
                if (uri.getBooleanQueryParameter("is_full_screen", true)) {
                    00fM.LJJIL("fragment_type", "sub_only_video_list", bundle);
                    04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                } else {
                    02LM r0 = 0IWY.LIZ(context);
                    if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                        }
                        SubOnlyVideoListDialog subOnlyVideoListDialog = new SubOnlyVideoListDialog();
                        subOnlyVideoListDialog.LL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                        subOnlyVideoListDialog.setArguments(bundle);
                        subOnlyVideoListDialog.show(supportFragmentManager, "SubOnlyVideoListDialog");
                        return true;
                    }
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_only_videos");
            }
        }, new 16fd(), new 0NbV() { // from class: X.0gm9
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Long lLJJLL;
                Long lLJJLL2;
                super.Xq(context, c132340gj5, map);
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "page_type");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                }
                if (SubPrivilegePageSchemaToSuperFanSetting.INSTANCE.getValue()) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                    04jJ.LIZJ(IFansClubService.class).Wn0(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "", false);
                    return true;
                }
                if (!Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "popup") && Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "full_page")) {
                    Bundle bundle = new Bundle();
                    for (String str : UriProtector.getQueryParameterNames(uri)) {
                        00fM.LJJIL(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str), bundle);
                    }
                    if (map != null) {
                        for (Map.Entry<String, String> entry : map.entrySet()) {
                            00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                        }
                    }
                    00fM.LJJIL("original_url", uri.toString(), bundle);
                    00fM.LJJIL("fragment_type", "privilege_page", bundle);
                    04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                    return true;
                }
                boolean zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_anchor"), "1");
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "group_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sec_anchor_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "extra_log_pb");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "previous_page");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "log_param");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = "";
                }
                UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scenario");
                uri.getBooleanQueryParameter("use_new_style", false);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "package_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "liveSubOnlyLiveTier");
                long jLongValue = 0;
                long jLongValue2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 == null || (lLJJLL2 = C30430H7a.LJJLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10)) == null) ? 0L : lLJJLL2.longValue();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "liveSubOnlyLiveMonth");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 != null && (lLJJLL = C30430H7a.LJJLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11)) != null) {
                    jLongValue = lLJJLL.longValue();
                }
                16gc r5 = new 16gc(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, jLongValue2, jLongValue, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_dim"), "1"), uri, (Boolean) null, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, 1026);
                0CJP r16 = 04jJ.LIZJ(ISubscribeService.class).C4();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "demo_source");
                r16.LIZ(context, zLJI, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 : "", r5);
                return true;
            }

            public final List<0NbP> Yq() {
                return 0304.LJIIJJI(new 0NbP[]{new 0NbP("sec_anchor_id", EnumC133440gkr.COMPULSORY), new 0NbP("page_type", EnumC133440gkr.IMPORTANT), new 0NbP("is_anchor", EnumC133440gkr.OTHERS)});
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/privilege_page");
            }
        }, new 0NbV() { // from class: X.0gl6
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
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
                00fM.LJJIL("fragment_type", "subscribe", bundle);
                00fM.LJJIL("origin_uri", uri.toString(), bundle);
                04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                return true;
            }

            public final List<0NbP> Yq() {
                EnumC133440gkr enumC133440gkr = EnumC133440gkr.OTHERS;
                return 0304.LJIIJJI(new 0NbP[]{new 0NbP("anchor_id", enumC133440gkr), new 0NbP("from_onboarding_completed", enumC133440gkr), new 0NbP("open_sub_only_setting", enumC133440gkr), new 0NbP("paypal_dialog", enumC133440gkr)});
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/settings");
            }
        }, new 0NbV() { // from class: X.0gl8
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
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
                00fM.LJJIL("fragment_type", "spotlight", bundle);
                00fM.LJJIL("origin_uri", uri.toString(), bundle);
                00fM.LJJIL("enter_from", "notification", bundle);
                04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/spotlight");
            }
        }, new 16ff(), new 0NbV() { // from class: X.0gl7
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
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
                00fM.LJJIL("fragment_type", "sub_wave_emote", bundle);
                00fM.LJJIL("origin_uri", uri.toString(), bundle);
                04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_wave_emote");
            }
        }, new 0NbV() { // from class: X.0glM
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                FragmentManager supportFragmentManager;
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
                00fM.LJJIL("fragment_type", "sub_space_activity_list", bundle);
                if (uri.getBooleanQueryParameter("is_fullscreen", true)) {
                    04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                } else {
                    02LM r0 = C30430H7a.LIZ(context);
                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return false;
                    }
                    String str2 = SubContentFragmentSheetDialog._pnsPageId;
                    Pair pair = (Pair) ((LinkedHashMap) 0fn4.LIZ).get("sub_space_activity_list_fragment");
                    if (pair != null) {
                        00fM.LJJIL("fragment_id", "sub_space_activity_list_fragment", bundle);
                        0TJX.LJ(supportFragmentManager, SubContentFragmentSheetDialog.class, (String) pair.getFirst(), (SheetOptions) null, bundle);
                        return true;
                    }
                }
                return true;
            }

            public final List<0NbP> Yq() {
                return Collections.singletonList(new 0NbP("sec_anchor_id", EnumC133440gkr.COMPULSORY));
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/sub_space_activity_list");
            }
        }, new 0NbV() { // from class: X.0gjv
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Set<String> queryParameterNames;
                Bundle bundle = new Bundle();
                Uri uri = c132340gj5.LIZ;
                if (uri != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri)) != null) {
                    for (String str : queryParameterNames) {
                        Uri uri2 = c132340gj5.LIZ;
                        00fM.LJJIL(str, uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str) : null, bundle);
                    }
                }
                02LM r0 = C30430H7a.LJ(context);
                if (r0 == null) {
                    return false;
                }
                0TJX.LJ(r0.getSupportFragmentManager(), PrivilegeCreatorRoomItemDetailFragment.class, "sub_privilege_discord_item_detail_dialog", (SheetOptions) null, bundle);
                return true;
            }

            public final List<0NbP> Yq() {
                return 03FD.INSTANCE;
            }

            public final boolean canHandle(Uri uri) {
                return Intrinsics.LJI(uri.getPath(), "/creator_chat_group");
            }
        }});
        04jJ.LIZJ(IPcsService.class).C4().LIZJ();
        return 03SI.LJLJLLL(listLJIIJJI, C132560gjR.LIZ());
    }
}
