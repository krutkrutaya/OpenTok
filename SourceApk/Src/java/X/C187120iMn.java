package X;

import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.BroadcastEndPageSchemaOpenPanelEvent;
import com.bytedance.android.live.broadcast.BroadcastLiveBoardEvent;
import com.bytedance.android.live.broadcast.BroadcastLiveBoardForYouEvent;
import com.bytedance.android.live.broadcast.BroadcastLiveSMBOneStopEvent;
import com.bytedance.android.live.broadcast.BroadcastMorePanelEvent;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenCoHostPanelEvent;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenMultiGuestPanelEvent;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelEvent;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelParamsEvent;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenPanelWithDataEvent;
import com.bytedance.android.live.broadcast.BroadcastSchemaOpenSettingsHighlightEvent;
import com.bytedance.android.live.broadcast.SchemaOpenAIBeautyPreviewEvent;
import com.bytedance.android.live.broadcast.SchemaRealtimeLiveCenter;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet;
import com.bytedance.android.livesdk.broadcast.schema.LiveSetEffectEvent;
import com.bytedance.android.livesdk.broadcast.schema.PreviewSchemaOpenPanelEvent;
import com.bytedance.android.livesdk.broadcast.schema.PreviewSchemaOpenPanelParamsEvent;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorMobileSchemaSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfigMapping;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.net.URLDecoder;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0iMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187120iMn {
    public static final 02zH LIZ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(268));
    public static final 02zH LIZIZ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(269));
    public static final 02zH LIZJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(265));
    public static final 02zH LIZLLL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(266));
    public static final 02zH LJ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(267));

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b5, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(new X.C187170iMs(r17).LIZJ, "template_management") != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00be, code lost:
    
        if (r16.equals("decoration_item_edit") == false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c6, code lost:
    
        if (r16.equals("decoration_edit") == false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d0, code lost:
    
        if (r16.equals("decoration_render") == false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d8, code lost:
    
        if (r16.equals("create_board") == false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00dc, code lost:
    
        r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, "preview");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e0, code lost:
    
        if (r0 == false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0101, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r15, "broadcast") == false) goto L216;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r15, java.lang.String r16, java.util.Map r17) {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187120iMn.LIZ(java.lang.String, java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZIZ(String str, Map map) throws UnsupportedEncodingException {
        String strNeedMapping2NewSettings;
        0Ps5 r0;
        DataChannel dataChannelProvideDataChannel;
        String str2;
        Long lLJIILIIL;
        String str3;
        String str4;
        String str5;
        String str6 = str;
        LIZ.getValue().getClass();
        String str7 = (String) map.get("panel_name");
        if (str7 != null) {
            int iHashCode = str6.hashCode();
            if (iHashCode == -1618876223 ? !str6.equals("broadcast") : !(iHashCode == -954574755 ? str6.equals("broadcast_end") : !(iHashCode != -318184504 || !str6.equals("preview")))) {
                if (!AnchorMobileSchemaSetting.INSTANCE.enable() || !C187130iMo.LIZLLL(str7)) {
                    return;
                }
                if (C30430H7a.LJJJJJL()) {
                    str6 = "broadcast";
                } else if (!C30430H7a.LJJJ()) {
                    return;
                } else {
                    str6 = "preview";
                }
            }
            int iHashCode2 = str6.hashCode();
            if (iHashCode2 != -1618876223) {
                if (iHashCode2 == -954574755) {
                    if (str6.equals("broadcast_end")) {
                        switch (str7.hashCode()) {
                            case -1172077849:
                                if (str7.equals("add_moderator")) {
                                    DataChannelGlobal.LLJJIJIL.Ua3(BroadcastEndPageSchemaOpenPanelEvent.class, EnumC146410h5m.ADD_MODERATOR);
                                    break;
                                }
                                break;
                            case -184788835:
                                if (str7.equals("blocked_keywords")) {
                                    DataChannelGlobal.LLJJIJIL.Ua3(BroadcastEndPageSchemaOpenPanelEvent.class, EnumC146410h5m.BLOCKED_KEYWORDS);
                                    break;
                                }
                                break;
                            case -174740773:
                                if (str7.equals("filter_comments")) {
                                    DataChannelGlobal.LLJJIJIL.Ua3(BroadcastEndPageSchemaOpenPanelEvent.class, EnumC146410h5m.FILTER_COMMENTS);
                                    break;
                                }
                                break;
                            case 725987419:
                                if (str7.equals("location_scope_setting")) {
                                    DataChannelGlobal.LLJJIJIL.Ua3(BroadcastEndPageSchemaOpenPanelEvent.class, EnumC146410h5m.LOCATION_SCOPE_SETTING);
                                    break;
                                }
                                break;
                        }
                    }
                    return;
                }
                if (iHashCode2 == -318184504 && str6.equals("preview")) {
                    switch (str7.hashCode()) {
                        case -1878046444:
                            if (str7.equals("play_book")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.PLAY_BOOK);
                                break;
                            }
                            break;
                        case -1507887352:
                            if (str7.equals("live_center")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.LIVE_CENTER);
                                break;
                            }
                            break;
                        case -1393028996:
                            if (str7.equals("beauty")) {
                                C187130iMo.LIZIZ(map);
                                break;
                            }
                            break;
                        case -1306084975:
                            if (str7.equals("effect")) {
                                if (AnchorMobileSchemaSetting.INSTANCE.enable() && (str5 = (String) map.get("enter_from")) != null && str5.length() > 0) {
                                    DataChannelGlobal.LLJJIJIL.Ya3(1VXq.class, str5);
                                }
                                if (077A.LIZIZ((String) map.get("effect_resource_id"))) {
                                    DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelParamsEvent.class, new Pair(EnumC146410h5m.EFFECT, map));
                                    break;
                                } else {
                                    DataChannelGlobal.LLJJIJIL.Ua3(LiveSetEffectEvent.class, new Pair(EnumC146410h5m.EFFECT, map));
                                    break;
                                }
                            }
                            break;
                        case -620099758:
                            if (str7.equals("smb_one_stop")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(BroadcastLiveSMBOneStopEvent.class, C187130iMo.LIZJ(map));
                                break;
                            }
                            break;
                        case -95503869:
                            if (str7.equals("comment_settings")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.COMMENT_SETTINGS);
                                break;
                            }
                            break;
                        case 93908710:
                            if (str7.equals("board")) {
                                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                                Bundle bundle = new Bundle();
                                for (Map.Entry entry : map.entrySet()) {
                                    00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
                                }
                                if (map.get("show_entrance") == null) {
                                    00fM.LJJIL("show_entrance", "preview", bundle);
                                }
                                dataChannelGlobal.Ua3(BroadcastLiveBoardEvent.class, bundle);
                                break;
                            }
                            break;
                        case 109400031:
                            if (str7.equals("share")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.SHARE);
                                break;
                            }
                            break;
                        case 341203229:
                            if (str7.equals("subscription")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.SUBSCRIPTION);
                                break;
                            }
                            break;
                        case 644830032:
                            if (str7.equals("board_for_you")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(BroadcastLiveBoardForYouEvent.class, C187130iMo.LIZJ(map));
                                break;
                            }
                            break;
                        case 656301966:
                            if (str7.equals("marked_viewers")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.MARKED_VIEWERS);
                                break;
                            }
                            break;
                        case 725987419:
                            if (str7.equals("location_scope_setting")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.LOCATION_SCOPE_SETTING);
                                break;
                            }
                            break;
                        case 1008614022:
                            if (str7.equals("live_goal")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.GOAL);
                                break;
                            }
                            break;
                        case 1047313019:
                            if (str7.equals("lop_age_assurance")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.LOP_AGE_ASSURANCE);
                                break;
                            }
                            break;
                        case 1434631203:
                            if (str7.equals("settings")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.SETTINGS);
                                break;
                            }
                            break;
                        case 1619363722:
                            if (str7.equals("about_me")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.ABOUT_ME);
                                break;
                            }
                            break;
                        case 1953959335:
                            if (str7.equals("try_mode")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.TRY_MODE);
                                break;
                            }
                            break;
                        case 2024161085:
                            if (str7.equals("ecom_probation")) {
                                DataChannelGlobal.LLJJIJIL.Ua3(PreviewSchemaOpenPanelEvent.class, EnumC146410h5m.ECOM_PROBATION);
                                break;
                            }
                            break;
                    }
                }
                return;
            }
            if (str6.equals("broadcast")) {
                switch (str7.hashCode()) {
                    case -2119907047:
                        if (str7.equals("add_block_keyword")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.ADD_BLOCK_KEYWORD);
                            break;
                        }
                        break;
                    case -1890252483:
                        if (str7.equals("sticker")) {
                            if (AnchorMobileSchemaSetting.INSTANCE.enable() && (str4 = (String) map.get("enter_from")) != null && str4.length() > 0) {
                                DataChannelGlobal.LLJJIJIL.Ya3(1VXr.class, str4);
                            }
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelParamsEvent.class, new Pair(EnumC146410h5m.STICKER, map));
                            break;
                        }
                        break;
                    case -1657290239:
                        if (str7.equals("create_ai_summary_text_board")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.CREATE_AI_SUMMARY_TEXT_BOARD);
                            break;
                        }
                        break;
                    case -1535264204:
                        if (str7.equals("realtime_live_center")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(SchemaRealtimeLiveCenter.class, map);
                            break;
                        }
                        break;
                    case -1393028996:
                        if (str7.equals("beauty")) {
                            C187130iMo.LIZIZ(map);
                            break;
                        }
                        break;
                    case -1310469752:
                        if (str7.equals("update_ai_summary_image_board")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.UPDATE_AI_SUMMARY_IMAGE_BOARD);
                            break;
                        }
                        break;
                    case -1306084975:
                        if (str7.equals("effect")) {
                            if (AnchorMobileSchemaSetting.INSTANCE.enable() && (str3 = (String) map.get("enter_from")) != null && str3.length() > 0) {
                                DataChannelGlobal.LLJJIJIL.Ya3(1VXq.class, str3);
                            }
                            if (077A.LIZIZ((String) map.get("effect_resource_id"))) {
                                DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelParamsEvent.class, new Pair(EnumC146410h5m.EFFECT, map));
                                break;
                            } else {
                                DataChannelGlobal.LLJJIJIL.Ua3(LiveSetEffectEvent.class, new Pair(EnumC146410h5m.EFFECT, map));
                                break;
                            }
                        }
                        break;
                    case -962175227:
                        if (str7.equals("beauty_preview")) {
                            String str8 = (String) map.get("suggested_beauty_setting");
                            String strLJJIFFI = "OpenPanelSchemaDispatcherAIBeauty#";
                            if (str8 == null || str8.length() == 0) {
                                06Q7.LJIIL("OpenPanelSchemaDispatcherAIBeauty#", "beauty_preview schema missing suggested_beauty_setting, skip open");
                                break;
                            } else {
                                try {
                                    strLJJIFFI = URLDecoder.decode(str8, "UTF-8");
                                } catch (IllegalArgumentException e) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("beauty_preview URLDecoder failed, fallback Uri.decode: ");
                                    sbLIZ.append(e.getMessage());
                                    06Q7.LJIIL(strLJJIFFI, 02y4.LIZIZ(sbLIZ));
                                    strLJJIFFI = w.LJJIFFI(Uri.decode(str8), '+', ' ', false);
                                }
                                DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
                                String str9 = (String) map.get("source");
                                if (str9 == null) {
                                    str9 = "";
                                }
                                String str10 = (String) map.get("result_key");
                                if (str10 == null) {
                                    str10 = "";
                                }
                                String str11 = (String) map.get("task_duration");
                                dataChannelGlobal2.Ua3(SchemaOpenAIBeautyPreviewEvent.class, new C0iN4(strLJJIFFI, str9, str10, (str11 == null || (lLJIILIIL = 02xx.LJIILIIL(str11)) == null) ? 0L : lLJIILIIL.longValue()));
                                break;
                            }
                        }
                        break;
                    case -936045084:
                        if (str7.equals("karaoke")) {
                            if (AnchorMobileSchemaSetting.INSTANCE.enable() && (str2 = (String) map.get("request_from")) != null && str2.length() > 0) {
                                DataChannelGlobal.LLJJIJIL.Ya3(1VXu.class, str2);
                            }
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelParamsEvent.class, new Pair(EnumC146410h5m.KARAOKE, map));
                            break;
                        }
                        break;
                    case -620099758:
                        if (str7.equals("smb_one_stop")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastLiveSMBOneStopEvent.class, C187130iMo.LIZJ(map));
                            break;
                        }
                        break;
                    case -497399629:
                        if (str7.equals("live_traffic_from_posts") && (r0 = 0SaX.LIZIZ(04jJ.LIZJ(IHostAction.class).getTopFragmentActivity())) != null && (dataChannelProvideDataChannel = r0.provideDataChannel()) != null) {
                            Room room = (Room) dataChannelProvideDataChannel.fY(RoomChannel.class);
                            if (room == null) {
                                room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                            }
                            if (C30430H7a.LJJJ()) {
                                if (C146280h5Z.LJ(dataChannelProvideDataChannel)) {
                                }
                            } else if (C146280h5Z.LIZLLL(room)) {
                            }
                            FragmentManager fragmentManager = (FragmentManager) dataChannelProvideDataChannel.fY(0S2W.class);
                            if (fragmentManager != null) {
                                0TJX.LJ(fragmentManager, LiveTrafficFromPostsSettingSheet.class, "live_traffic_from_posts_setting", (SheetOptions) null, (Bundle) null);
                                break;
                            }
                        }
                        break;
                    case -449257483:
                        if (str7.equals("create_ai_summary_image_board")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.CREATE_AI_SUMMARY_IMAGE_BOARD);
                            break;
                        }
                        break;
                    case -217089730:
                        if (str7.equals("voice_effect")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.VOICE_EFFECT);
                            break;
                        }
                        break;
                    case -95503869:
                        if (str7.equals("comment_settings")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.COMMENT_SETTINGS);
                            break;
                        }
                        break;
                    case 71620434:
                        if (str7.equals("multi_guest") && C187130iMo.LIZ(2)) {
                            Object obj = map.get("enter_from");
                            if (obj == null) {
                                obj = "";
                            }
                            HashMap map2 = new HashMap();
                            map2.putAll(map);
                            map2.remove("enter_from");
                            map2.remove("panel_name");
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenMultiGuestPanelEvent.class, new Pair(obj, map2));
                            break;
                        }
                        break;
                    case 93908710:
                        if (str7.equals("board")) {
                            DataChannelGlobal dataChannelGlobal3 = DataChannelGlobal.LLJJIJIL;
                            Bundle bundle2 = new Bundle();
                            00fM.LJJIL("show_entrance", "broadcast", bundle2);
                            dataChannelGlobal3.Ua3(BroadcastLiveBoardEvent.class, bundle2);
                            break;
                        }
                        break;
                    case 103668165:
                        if (str7.equals("match") && C187130iMo.LIZ(1)) {
                            if (04jJ.LIZJ(IInteractService.class).Vm()) {
                                17VS r2 = new 17VS("start_match", (WeakReference) null);
                                r2.LJFF = "broadcast_schema";
                                0IRU.LIZ().LIZIZ(r2);
                                break;
                            } else {
                                17VS r1 = new 17VS("start_co_host", (WeakReference) null);
                                r1.LJFF = "broadcast_schema";
                                0IRU.LIZ().LIZIZ(r1);
                                break;
                            }
                        }
                        break;
                    case 104263205:
                        if (str7.equals("music")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.MUSIC);
                            break;
                        }
                        break;
                    case 109400031:
                        if (str7.equals("share")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.SHARE);
                            break;
                        }
                        break;
                    case 317011315:
                        if (str7.equals("content_disclosure")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.CONTENT_DISCLOSURE);
                            break;
                        }
                        break;
                    case 374480792:
                        if (str7.equals("moderator_list")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.MODERATOR_LIST);
                            break;
                        }
                        break;
                    case 377558170:
                        if (str7.equals("more_panel")) {
                            String str12 = (String) map.get("cell_name");
                            if (str12 == null) {
                                str12 = "";
                            }
                            if (!LiveHostSettingsUIConfig.enable() || str12.length() <= 0 || (strNeedMapping2NewSettings = LiveHostSettingsUIConfigMapping.INSTANCE.needMapping2NewSettings(str12)) == null) {
                                DataChannelGlobal dataChannelGlobal4 = DataChannelGlobal.LLJJIJIL;
                                String str13 = (String) map.get("enter_from");
                                if (str13 == null) {
                                    str13 = "";
                                }
                                String str14 = (String) map.get("extra");
                                if (str14 == null) {
                                    str14 = "";
                                }
                                dataChannelGlobal4.Ua3(BroadcastMorePanelEvent.class, new C131800giD(str12, str13, str14));
                                break;
                            } else {
                                DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenSettingsHighlightEvent.class, strNeedMapping2NewSettings);
                                break;
                            }
                        }
                        break;
                    case 393138702:
                        if (str7.equals("update_ai_summary_text_board")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.UPDATE_AI_SUMMARY_TEXT_BOARD);
                            break;
                        }
                        break;
                    case 511443643:
                        if (str7.equals("interact_panel")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.INTERACT_PANEL);
                            break;
                        }
                        break;
                    case 793662988:
                        if (str7.equals("effect_collection")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.EFFECT_COLLECTION);
                            break;
                        }
                        break;
                    case 937330075:
                        if (str7.equals("co_host") && C187130iMo.LIZ(1)) {
                            DataChannelGlobal.LLJJIJIL.Va3(BroadcastSchemaOpenCoHostPanelEvent.class);
                            break;
                        }
                        break;
                    case 1008614022:
                        if (str7.equals("live_goal")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.GOAL);
                            break;
                        }
                        break;
                    case 1143922840:
                        if (str7.equals("auto_post_living")) {
                            DataChannelGlobal dataChannelGlobal5 = DataChannelGlobal.LLJJIJIL;
                            if (!C146280h5Z.LIZLLL((Room) dataChannelGlobal5.fY(0ASE.class))) {
                                EnumC146410h5m enumC146410h5m = EnumC146410h5m.AUTO_POST_LIVING_PANEL;
                                String str15 = (String) map.get("source");
                                if (str15 == null) {
                                    str15 = "";
                                }
                                dataChannelGlobal5.Ua3(BroadcastSchemaOpenPanelWithDataEvent.class, new C146390h5k(enumC146410h5m, str15));
                                break;
                            }
                        }
                        break;
                    case 1202090032:
                        if (str7.equals("live_gifts")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.LIVE_GIFTS);
                            break;
                        }
                        break;
                    case 1434631203:
                        if (str7.equals("settings")) {
                            String str16 = (String) map.get("cell_name");
                            if (str16 != null && str16.length() != 0 && LiveHostSettingsUIConfig.enable()) {
                                DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenSettingsHighlightEvent.class, str16);
                                break;
                            } else {
                                DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.SETTINGS);
                                break;
                            }
                        }
                        break;
                    case 1619363722:
                        if (str7.equals("about_me")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.ABOUT_ME);
                            break;
                        }
                        break;
                    case 1679546065:
                        if (str7.equals("quick_poll")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.QUICK_POLL);
                            break;
                        }
                        break;
                    case 2109452943:
                        if (str7.equals("ai_summary")) {
                            DataChannelGlobal.LLJJIJIL.Ua3(BroadcastSchemaOpenPanelEvent.class, EnumC146410h5m.AI_SUMMARY);
                            break;
                        }
                        break;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0088, code lost:
    
        LJ((java.lang.String) r9.get("fail_tips"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0091, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r8, java.util.Map r9) {
        /*
            X.02zH r0 = X.C187120iMn.LIZIZ
            java.lang.Object r0 = r0.getValue()
            r0.getClass()
            java.lang.String r0 = "preview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L18
            boolean r0 = X.C30430H7a.LJJJ()
            if (r0 != 0) goto L18
        L17:
            return
        L18:
            java.lang.String r0 = "broadcast"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L27
            boolean r0 = X.C30430H7a.LJJJJJL()
            if (r0 != 0) goto L27
            return
        L27:
            java.lang.String r0 = "face"
            java.lang.Object r6 = r9.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            java.lang.String r0 = "mirror"
            java.lang.Object r8 = r9.get(r0)
            java.lang.String r8 = (java.lang.String) r8
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = X.1LRg.LJIILJJIL()
            boolean r7 = r0.bu1()
            java.lang.String r4 = "success_tips"
            r2 = 300(0x12c, double:1.48E-321)
            java.lang.String r5 = "fail_tips"
            if (r6 == 0) goto L92
            int r1 = r6.hashCode()
            r0 = 3015911(0x2e04e7, float:4.226191E-39)
            if (r1 == r0) goto L77
            r0 = 97705513(0x5d2de29, float:1.9829914E-35)
            if (r1 == r0) goto L80
            r0 = 1099846370(0x418e52e2, float:17.79047)
            if (r1 != r0) goto L88
            java.lang.String r0 = "reverse"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L88
        L62:
            if (r7 == 0) goto Lba
            Y.ARunnableS2S1000000_19_I1 r1 = new Y.ARunnableS2S1000000_19_I1
            r0 = 1
            r1.<init>(r6, r0)
            X.0IeW.LIZJ(r2, r1)
            java.lang.Object r0 = r9.get(r4)
            java.lang.String r0 = (java.lang.String) r0
            LJ(r0)
            return
        L77:
            java.lang.String r0 = "back"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L62
            goto L88
        L80:
            java.lang.String r0 = "front"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L62
        L88:
            java.lang.Object r0 = r9.get(r5)
            java.lang.String r0 = (java.lang.String) r0
            LJ(r0)
            return
        L92:
            if (r8 == 0) goto L17
            X.0AFA<java.lang.Integer> r0 = X.C0HAL.u3
            java.lang.Object r0 = r0.LIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lc4
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto Lc4
            if (r7 == 0) goto Lc4
            Y.ARunnableS0S1000000_16_I1 r1 = new Y.ARunnableS0S1000000_16_I1
            r0 = 3
            r1.<init>(r8, r0)
            X.0IeW.LIZJ(r2, r1)
            java.lang.Object r0 = r9.get(r4)
            java.lang.String r0 = (java.lang.String) r0
            LJ(r0)
            return
        Lba:
            java.lang.Object r0 = r9.get(r5)
            java.lang.String r0 = (java.lang.String) r0
            LJ(r0)
            return
        Lc4:
            java.lang.Object r0 = r9.get(r5)
            java.lang.String r0 = (java.lang.String) r0
            LJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187120iMn.LIZJ(java.lang.String, java.util.Map):void");
    }

    public static void LIZLLL(String str, Map map) {
        if (!Intrinsics.LJI(str, "preview") || C30430H7a.LJJJ()) {
            if (!Intrinsics.LJI(str, "broadcast") || C30430H7a.LJJJJJL()) {
                04jJ.LIZJ(IEffectService.class).getLiveEffectController().S9(map);
                04jJ.LIZJ(IRoomStickerOuterService.class).S9(map);
            }
        }
    }

    public static void LJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (C30430H7a.LJJJ() || C30430H7a.LJJJJJL()) {
            C2471410Sx.LJIILIIL(str);
        }
    }
}
