package X;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.InteractCallPlayerEvent;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestUsedEffectChannel;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel;
import com.bytedance.android.livesdk.dataChannel.GreenScreenCreatorBlockChannel;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerModificationUploadEvent;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.MultiGuestCallPlayerEventOptSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectMessageSwitch;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0SM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SM7 implements C0SM6 {
    public static 0zBP LIZJ;
    public static 0zBP LIZLLL;
    public static 0zBP LJ;
    public static 0zBP LJFF;
    public static 0zBP LJI;
    public static 0zBP LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static LiveEffect LJIIL;
    public static long LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static int LJIL;
    public static Map<String, String> LJJ;
    public static boolean LJJI;
    public static boolean LJJIFFI;
    public static final HashMap<Long, Long> LJJII;
    public static long LJJIII;
    public static final 0P0u LJJIIJ;
    public static final C0SM7 LIZ = new C0SM7();
    public static String LIZIZ = "normal_icon";
    public static final 02zH LJIIIZ = 048Z.LIZ(new C0SM8());
    public static final ConcurrentHashMap<String, Boolean> LJIILLIIL = new ConcurrentHashMap<>();
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C0SMA());
    public static final C0SMB LJIJ = new C0SMB();
    public static final C0SMB LJIJI = new C0SMB();
    public static final C0SMB LJIJJ = new C0SMB();
    public static final C0SMB LJIJJLI = new C0SMB();

    static {
        C0SMD c0smd = C0SMD.LIZ;
        C0SMT c0smt = new C0SMT();
        c0smd.getClass();
        C0SMD.LJJJJIZL = c0smt;
        LJJIFFI = true;
        LJJII = new HashMap<>();
        LJJIII = -1L;
        LJJIIJ = new 0P0u();
    }

    public static void LJIIJJI(0H0z r2) {
        r2.LJJIIZ(Integer.valueOf(LJIILL ? 1 : 0), "is_new_anchor_guide");
    }

    public static void LJIIL(0H0z r1, String str, String str2) {
        if (str != null && str.length() > 0) {
            r1.LJJIIZ(str, "tip_or_tag_id");
        }
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        r1.LJJIIZ(str2, "source_page");
    }

    public static void LJIILJJIL(0H0z r3, 0zBP r4) {
        r3.LJJIIZ(String.valueOf(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJIJ) : null) ? 1 : 0), "is_avatar");
        if (0H7a.LJJIII(r4 != null ? Boolean.valueOf(r4.LJIJ) : null)) {
            return;
        }
        r3.LJJIIZ(r4 != null ? Long.valueOf(r4.LIZ) : null, "sticker_id");
        r3.LJJIIZ("", "resource_id");
        r3.LJJIIZ("", "sticker_name");
        r3.LJJIIZ(r4 != null ? r4.LIZJ : null, "group_sticker_name");
        r3.LJJIIZ(r4 != null ? r4.LIZIZ : null, "group_resource_id");
        r3.LJJIIZ(r4 != null ? r4.LJIIL : null, "is_sub_sticker_default");
        r3.LJJIIZ(r4 != null ? r4.LJIILIIL : null, "sub_impr_position");
        r3.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_avatar_user_create");
        r3.LJJIIZ(0, "user_avatar_count");
        r3.LJJIIZ(0, "template_avatar_count");
    }

    public static String LJIILL(0zBP r6) {
        Long lLJIILIIL;
        if (r6 == null) {
            return null;
        }
        long j = r6.LIZ;
        if (j > 0) {
            lLJIILIIL = Long.valueOf(j);
        } else {
            String str = r6.LJIIIZ;
            if (str == null) {
                return null;
            }
            lLJIILIIL = C752902xx.LJIILIIL(str);
        }
        if (lLJIILIIL == null) {
            return null;
        }
        Long l = LJJII.get(Long.valueOf(lLJIILIIL.longValue()));
        if (l != null) {
            return l.toString();
        }
        return null;
    }

    public static String LJIILLIIL(List list) {
        if (!LiveEffectMessageSwitch.INSTANCE.enable()) {
            return "";
        }
        n nVar = new n();
        h hVar = new h();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hVar.LJJIFFI((String) it.next());
        }
        nVar.LJJ("models", hVar);
        return nVar.toString();
    }

    public static C0TAI LJIIZILJ() {
        return (C0TAI) LJIIIZ.getValue();
    }

    public static void LJIJ(IInteractService iInteractService, 0H0z r2) {
        if (iInteractService == null && (iInteractService = (IInteractService) 04jJ.LIZJ(IInteractService.class)) == null) {
            return;
        }
        if (iInteractService.Vm() || iInteractService.a4()) {
            r2.LJJIIZ(String.valueOf(iInteractService.getChannelId()), "channel_id");
        }
    }

    public static void LJIJI(0H0z r10, 0zCt r11) {
        LiveEffect liveEffect = r11.LIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = 0H7a.LJJJ() ? "live_take_page" : r11.LJ ? "connection_status" : "live_take_detail";
        boolean zEnable = LiveEffectMessageSwitch.INSTANCE.enable();
        r10.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "effect_id");
        r10.LJJIIZ(liveEffect.getResourceId(), "resource_id");
        r10.LJJIIZ(str, "event_page");
        r10.LJJIIZ("success", "status");
        r10.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf((r11.LIZIZ > 0L ? 1 : (r11.LIZIZ == 0L ? 0 : -1)) == 0)) ? 1 : 0), "is_cache");
        r10.LJJIIZ(Long.valueOf((jElapsedRealtime - r11.LIZJ) + r11.LIZIZ), "duration");
        r10.LJJIIZ(Long.valueOf(r11.LIZIZ), "download_time");
        r10.LJJIIZ(Long.valueOf(jElapsedRealtime - r11.LIZJ), "render_time");
        r10.LJJIIZ(Long.valueOf(r11.LIZLLL - r11.LIZJ), "live_side_time");
        r10.LJJIIZ(Long.valueOf(jElapsedRealtime - r11.LIZLLL), "effect_side_time");
        r10.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(C0TO7.LIZLLL(liveEffect))) ? 1 : 0), "is_parent_effect");
        String strLJJJJLI = liveEffect.LJJJJLI();
        r10.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(strLJJJJLI != null ? Boolean.valueOf(w.LJJIIZ(strLJJJJLI, "makeup", false)) : null) ? 1 : 0), "is_makeup");
        r10.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL))) ? 1 : 0), "is_anchor");
        r10.LJJIIZ(r11.LJFF, "panel_type");
        r10.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0zD1.LIZJ(liveEffect))) ? 1 : 0), "is_remembered");
        if (zEnable) {
            r10.LJJIIZ(Integer.valueOf(liveEffect.LJJIFFI()), "effect_resource_relative_downgrade");
            r10.LJJIIZ(liveEffect.LLJI(), "effect_resource_grade");
        }
    }

    public static void LJIJJ(0H0z r3) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            if (iInteractServiceLIZJ.E5()) {
                r3.LJJIIZ(Long.valueOf(iInteractServiceLIZJ.getBattleId()), "pk_id");
            }
            LJIJ(iInteractServiceLIZJ, r3);
        }
    }

    public static void LJIJJLI(long j, 0zE8 r17) {
        Pair pair;
        0P0u r3 = LJJIIJ;
        r3.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EffectMonitor#RecordEnd");
        sbLIZ.append(r17.name());
        06Q7.LIZIZ(C753602y4.LIZIZ(sbLIZ), String.valueOf(j));
        Long lValueOf = Long.valueOf(j);
        0Uva r5 = (0Uva) ((0P0t) r3).LIZ.get(lValueOf);
        if (r5 == null || (pair = (Pair) r5.LIZJ.get(Integer.valueOf(r17.getKey()))) == null || ((Number) pair.getSecond()).longValue() != -1) {
            return;
        }
        r5.LIZJ.put(Integer.valueOf(r17.getKey()), new Pair(pair.getFirst(), Long.valueOf(System.currentTimeMillis())));
        0zE8 r2 = 0zE8.SHOW_EFFECT;
        if (r17 == r2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("time: ");
            Pair pair2 = (Pair) r5.LIZJ.get(Integer.valueOf(r17.getKey()));
            sbLIZ2.append(pair2 != null ? Long.valueOf(0dEl.LIZ(pair2)) : null);
            06Q7.LIZIZ("EffectTimer#ShowEffect", C753602y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("EffectMonitor#RecordEndCount");
        sbLIZ3.append(r17.name());
        06Q7.LIZIZ(C753602y4.LIZIZ(sbLIZ3), String.valueOf(r5.LIZLLL));
        int i = r5.LIZLLL - 1;
        r5.LIZLLL = i;
        if (i <= 0) {
            long jLongValue = lValueOf.longValue();
            Pair pair3 = (Pair) r5.LIZJ.get(Integer.valueOf(0zE8.RESTORE_EFFECT.getKey()));
            long jLIZ = pair3 != null ? 0dEl.LIZ(pair3) : 0L;
            Pair pair4 = (Pair) r5.LIZJ.get(Integer.valueOf(0zE8.ADD_EFFECT.getKey()));
            long jLIZ2 = pair4 != null ? 0dEl.LIZ(pair4) : 0L;
            Pair pair5 = (Pair) r5.LIZJ.get(Integer.valueOf(r2.getKey()));
            long jLIZ3 = pair5 != null ? 0dEl.LIZ(pair5) : 0L;
            Pair pair6 = (Pair) r5.LIZJ.get(Integer.valueOf(0zE8.REPLACE_EFFECT.getKey()));
            long jLIZ4 = pair6 != null ? 0dEl.LIZ(pair6) : 0L;
            Pair pair7 = (Pair) r5.LIZJ.get(Integer.valueOf(0zE8.REMOVE_EFFECT.getKey()));
            long jLIZ5 = pair7 != null ? 0dEl.LIZ(pair7) : 0L;
            0H0z r22 = 0H0y.LIZ("livesdk_live_android_effect_method_monitor");
            r22.LJJIFFI();
            r22.LJJIIZ(Long.valueOf(jLongValue), "effect_id");
            r22.LJJIIZ(r5.LIZ.getString("resource_id", ""), "resource_id");
            r22.LJJIIZ(r5.LIZ.getString("panel", ""), "effect_category");
            r22.LJJIIZ(r5.LIZIZ.toString(), "method_stack");
            r22.LJJIIZ(Long.valueOf(jLIZ), "restore_effect_time");
            r22.LJJIIZ(Long.valueOf(jLIZ2), "add_effect_time");
            r22.LJJIIZ(Long.valueOf(jLIZ3), "show_effect_time");
            r22.LJJIIZ(Long.valueOf(jLIZ4), "replace_effect_time");
            r22.LJJIIZ(Long.valueOf(jLIZ5), "remove_effect_time");
            r22.LIZ();
            r3.LIZIZ.remove(Long.valueOf(jLongValue));
        }
    }

    public static void LJIL(LiveEffect liveEffect, String str, 0zE8 r12) {
        0P0u r4 = LJJIIJ;
        r4.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EffectMonitor#RecordStart");
        sbLIZ.append(r12.name());
        06Q7.LIZIZ(C753602y4.LIZIZ(sbLIZ), "");
        Long lValueOf = Long.valueOf(liveEffect.getEffectId());
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("resource_id", liveEffect.getResourceId(), bundle);
        C128000fM.LJJIL("panel", str, bundle);
        0Uva r8 = (0Uva) ((0P0t) r4).LIZ.get(lValueOf);
        if (r8 == null) {
            r8 = new 0Uva(bundle);
            ((0P0t) r4).LIZ.put(lValueOf, r8);
        }
        Pair pair = (Pair) r8.LIZJ.get(Integer.valueOf(r12.getKey()));
        if (pair == null) {
            r8.LIZJ.put(Integer.valueOf(r12.getKey()), new Pair(Long.valueOf(System.currentTimeMillis()), -1L));
        } else {
            r8.LIZJ.put(Integer.valueOf(r12.getKey()), ((Number) pair.getSecond()).longValue() == -1 ? new Pair(pair.getFirst(), Long.valueOf(System.currentTimeMillis())) : new Pair(Long.valueOf(System.currentTimeMillis() - (((Number) pair.getSecond()).longValue() - ((Number) pair.getFirst()).longValue())), -1L));
        }
        r8.LIZLLL++;
        try {
            StringBuilder sb = r8.LIZIZ;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(r12.getKey());
            sb2.append(',');
            sb.append(sb2.toString());
        } catch (Exception unused) {
        }
    }

    public static void LJJI(int i) {
        C0SMB c0smb = i != 0 ? i != 1 ? i != 3 ? LJIJJ : LJIJ : LJIJJLI : LJIJI;
        0H0z r5 = 0H0y.LIZ("livesdk_effect_auto_restore_wait_time");
        r5.LJJIFFI();
        r5.LJJIIZ(Integer.valueOf(i), "restore_type");
        Iterator<Map.Entry<String, Long>> it = c0smb.LIZIZ.entrySet().iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue += it.next().getValue().longValue();
        }
        r5.LJJIIZ(Long.valueOf(jLongValue), "total_time");
        r5.LJJIIZ(0, "error_code");
        c0smb.LIZJ(r5);
        r5.LIZ();
    }

    public static void LJJIFFI(DataChannel dataChannel, String str) {
        String str2;
        0zBP r8 = LIZJ;
        0H0z r6 = 0H0y.LIZ("live_sticker_request_button_click");
        r6.LJJI(dataChannel);
        r6.LJJIIZ(str, "button_type");
        LJJIL(r6, r8);
        if ((Intrinsics.LJI(str, "cancel") || Intrinsics.LJI(str, "shortcut_cancel")) && r8 != null) {
            boolean z = r8.LJIJ || r8.LIZ == -1;
            String str3 = r8.LJIIIZ;
            boolean z2 = ((str3 == null || str3.length() == 0) && ((str2 = r8.LJIIJJI) == null || str2.length() == 0)) ? false : true;
            if (z || z2) {
                if (z) {
                    String string = r8.LJIIIZ;
                    if (string == null || string.length() <= 0) {
                        Long lValueOf = Long.valueOf(r8.LIZ);
                        if (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) {
                            string = "";
                        }
                    }
                    r6.LJJIIZ(string, "group_sticker_id");
                    String str4 = r8.LIZJ;
                    r6.LJJIIZ(str4 != null ? str4 : "", "group_sticker_name");
                    r6.LJJIIZ(r8.LIZIZ, "group_resource_id");
                } else {
                    String str5 = r8.LJIIIZ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    r6.LJJIIZ(str5, "group_sticker_id");
                    String str6 = r8.LJIIJ;
                    if (str6 == null) {
                        str6 = "";
                    }
                    r6.LJJIIZ(str6, "group_sticker_name");
                    String str7 = r8.LJIIJJI;
                    r6.LJJIIZ(str7 != null ? str7 : "", "group_resource_id");
                }
            }
        }
        r6.LIZ();
    }

    public static void LJJII(DataChannel dataChannel, boolean z) {
        if (LJJIII == -1) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - LJJIII;
        LJJIII = -1L;
        String str = 0H7a.LJJJ() ? "live_take_page" : z ? "connection_status" : "live_take_detail";
        0H0z r2 = 0H0y.LIZ("livesdk_live_take_sticker_panel_load_time");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        r2.LJJIIZ(str, "event_page");
        r2.LIZ();
    }

    public static void LJJIII(DataChannel dataChannel, LiveEffect liveEffect, boolean z, long j, long j2, Integer num, String str, String str2, String str3) {
        String str4 = str;
        String strLJJJJLI = str2;
        if (liveEffect == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_take_sticker_download_time");
        r2.LJJI(dataChannel);
        C0TO7.LJIIJJI(r2, liveEffect);
        r2.LJJIIJ(true);
        if (strLJJJJLI == null) {
            strLJJJJLI = liveEffect.LJJJJLI();
        }
        r2.LJJIIZ(strLJJJJLI, "tab");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_finish_download");
        r2.LJJIIZ(Long.valueOf(j), "use_time");
        boolean zLJIJI = 0H7a.LJIJI(dataChannel);
        String str5 = PlayableEtAttribution.NO_SOURCE_ID;
        r2.LJJIIZ((zLJIJI || 0H7a.LJJJ()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_anchor");
        r2.LJJIIZ(Long.valueOf(j2), "file_size");
        r2.LJJIIZ(03SI.LJJLIIIJLJLI(liveEffect.LLJJJIL(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "algorithm_type");
        if (str3 != null) {
            r2.LJJIIZ(str3, "scene");
        }
        String strLJJIJLIJ = LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            r2.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        if (LJIILLIIL.containsKey(liveEffect.getResourceId())) {
            str5 = "1";
        }
        r2.LJJIIZ(str5, "is_preload");
        r2.LJJIJIIJIL(Integer.valueOf(num != null ? num.intValue() : -1), "error_code", new 0z8R(z));
        0z8S r1 = new 0z8S(z);
        if (str4 == null) {
            str4 = "";
        }
        r2.LJJIJIIJIL(str4, "error_description", r1);
        r2.LIZ();
    }

    public static void LJJIIJZLJL(String str, HashMap map, boolean z) {
        Object obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("info: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("effectError", C753602y4.LIZIZ(sbLIZ));
        0H0z r3 = 0H0y.LIZ("livesdk_effect_error_info");
        if (z) {
            obj = "video_anchor_guest_connect_guest";
        } else {
            C0SMD.LIZ.getClass();
            obj = ((LinkedHashMap) C0SMD.LJIIL).get("broadcast_scene");
            if (obj == null) {
                obj = "preview_live";
            }
        }
        r3.LJJIIZ(obj, "broadcast_scene");
        try {
            for (Map.Entry entry : GsonProtectorUtils.parse(new p(), str).LJIILL().entrySet()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("key: ");
                sbLIZ2.append((String) entry.getKey());
                sbLIZ2.append(", value: ");
                sbLIZ2.append(entry.getValue());
                06Q7.LIZIZ("effectError", C753602y4.LIZIZ(sbLIZ2));
                r3.LJJIIZ(((k) entry.getValue()).toString(), (String) entry.getKey());
            }
        } catch (t | IllegalStateException unused) {
        }
        for (Map.Entry entry2 : map.entrySet()) {
            if (((ArrayList) entry2.getValue()).size() == 1) {
                r3.LJJIIZ(ListProtector.get((ArrayList) entry2.getValue(), 0), (String) entry2.getKey());
            } else if (((ArrayList) entry2.getValue()).size() > 1) {
                r3.LJJIIZ(GsonProtectorUtils.toJson(05MK.LIZIZ, entry2.getValue()), (String) entry2.getKey());
            }
        }
        r3.LIZ();
    }

    public static void LJJIIZ(LiveEffect liveEffect, String str, boolean z) {
        String str2 = 0H7a.LJJJ() ? "live_take_page" : z ? "connection_status" : "live_take_detail";
        0H0z r3 = 0H0y.LIZ("livesdk_live_take_sticker_render_begin");
        r3.LJJIFFI();
        r3.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "effect_id");
        r3.LJJIIZ(liveEffect.getResourceId(), "resource_id");
        r3.LJJIIZ(str2, "event_page");
        r3.LJJIIZ(str, "panel_type");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(C0TO7.LIZLLL(liveEffect))) ? 1 : 0), "is_parent_effect");
        String strLJJJJLI = liveEffect.LJJJJLI();
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(strLJJJJLI != null ? Boolean.valueOf(w.LJJIIZ(strLJJJJLI, "makeup", false)) : null) ? 1 : 0), "is_makeup");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL))) ? 1 : 0), "is_anchor");
        r3.LIZ();
    }

    public static void LJJIIZI(DataChannel dataChannel, boolean z, LiveEffect liveEffect, String str) {
        String str2 = 0H7a.LJJJ() ? "live_take_page" : z ? "connection_status" : "live_take_detail";
        0H0z r3 = 0H0y.LIZ("livesdk_live_take_sticker_render_begin");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "effect_id");
        r3.LJJIIZ(liveEffect.getResourceId(), "resource_id");
        r3.LJJIIZ(str2, "event_page");
        r3.LJJIIZ(str, "panel_type");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(C0TO7.LIZLLL(liveEffect))) ? 1 : 0), "is_parent_effect");
        String strLJJJJLI = liveEffect.LJJJJLI();
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(strLJJJJLI != null ? Boolean.valueOf(w.LJJIIZ(strLJJJJLI, "makeup", false)) : null) ? 1 : 0), "is_makeup");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(0H7a.LJIJI(dataChannel))) ? 1 : 0), "is_anchor");
        r3.LIZ();
    }

    public static void LJJIJ(long j, DataChannel dataChannel, boolean z, boolean z2, boolean z3, String str, int i) {
        0H0z r3 = 0H0y.LIZ("livesdk_live_sticker_panel_duration");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(Long.valueOf(j), "use_time");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "is_shortcut_panel");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0), "is_live_take_default");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_empty");
        r3.LJJIIZ(Integer.valueOf(i), "empty_alltime");
        StickerEffectViewModel stickerEffectViewModelLIZ = C203580TKi.LIZ();
        r3.LJJIIZ(Integer.valueOf(stickerEffectViewModelLIZ.LLJZ ? 1 : 1 ^ (stickerEffectViewModelLIZ.LLJJIJIL.LJJIJLIJ("trending").LIZ.isEmpty() ? 1 : 0)), "is_preload_panel");
        LJIIJJI(r3);
        r3.LJJIIZ(str, "close_method");
        String strLJJIJLIJ = LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            r3.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        r3.LIZ();
    }

    public static final void LJJIJIIJI(int i, int i2, long j, Integer num, String str, String str2) {
        0Txx.LIZ(new 0Txw(i, i2, j, num, str, str2));
    }

    public static void LJJIJIIJIL(LiveEffect liveEffect, DataChannel dataChannel) {
        if (liveEffect == null) {
            return;
        }
        0zC8 r1 = 0zC8.LL;
        String resourceId = liveEffect.getResourceId();
        r1.getClass();
        boolean zLJIIIZ = 0zC8.LJIIIZ(resourceId);
        0H0z r3 = 0H0y.LIZ("livesdk_live_rec_sticker_show");
        r3.LJJIIZ(Long.valueOf(liveEffect.getEffectId()), "rec_sticker_id");
        r3.LJJIIZ(liveEffect.getResourceId(), "rec_resource_id");
        r3.LJJIIZ(liveEffect.getName(), "rec_sticker_name");
        r3.LJJIJIIJIL(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(zLJIIIZ)) ? 1 : 0), "is_same_effect_scene", new 0aKE());
        r3.LJJIIZ(liveEffect.LJJJJLI(), "tab");
        r3.LJJIIZ(((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getBroadcastScene(), "select_scene");
        r3.LJJI(dataChannel);
        String strLJJIJLIJ = LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            r3.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        r3.LIZ();
    }

    public static void LJJIJIL(DataChannel dataChannel) {
        if (0H7a.LJJJ() || Intrinsics.LJI(LIZJ, LIZLLL)) {
            return;
        }
        C175370S9v.LJIIIIZZ(LJIIZILJ());
        C0TAI c0taiLJIIZILJ = LJIIZILJ();
        0zBP r4 = LIZLLL;
        0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJIILLIIL) : null);
        boolean z = LJIILL;
        Map<String, String> map = LJJ;
        String str = map != null ? map.get("tip_or_tag_id") : null;
        Map<String, String> map2 = LJJ;
        String str2 = map2 != null ? map2.get("source_page") : null;
        c0taiLJIIZILJ.LL = dataChannel;
        c0taiLJIIZILJ.LLJJIJI = r4;
        c0taiLJIIZILJ.LLJJIJIIJIL = z;
        c0taiLJIIZILJ.LLJJIJIL = str;
        c0taiLJIIZILJ.LLJJJ = str2;
        C175370S9v.LIZLLL(30000L, LJIIZILJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0012 A[PHI: r1
  0x0012: PHI (r1v7 java.lang.String) = (r1v3 java.lang.String), (r1v5 java.lang.String), (r1v1 java.lang.String) binds: [B:19:0x0038, B:16:0x002f, B:5:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIJLIJ() {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r2 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VXq> r0 = X.1VXq.class
            java.lang.Object r1 = r2.fY(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L1d
            int r0 = r1.length()
            if (r0 <= 0) goto L1d
        L12:
            if (r1 == 0) goto L1a
            int r0 = r1.length()
            if (r0 != 0) goto L1c
        L1a:
            java.lang.String r1 = "camera"
        L1c:
            return r1
        L1d:
            java.util.Map<java.lang.String, java.lang.String> r1 = X.C0SM7.LJJ
            if (r1 == 0) goto L32
            java.lang.String r0 = "enter_from"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L32
            int r0 = r1.length()
            if (r0 <= 0) goto L32
            goto L12
        L32:
            java.lang.String r1 = X.0HSq.LJIJI
            boolean r0 = X.0H7a.LJIJJ(r2)
            if (r0 == 0) goto L1a
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SM7.LJJIJLIJ():java.lang.String");
    }

    public static void LJJIL(0H0z r3, 0zBP r4) {
        if (0H7a.LJJIII(r4 != null ? Boolean.valueOf(r4.LJIL) : null)) {
            r3.LJJIIZ(r4 != null ? r4.LJ : null, "tab");
        }
        r3.LJJIIZ(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJI) : null) ? "animation" : "normal", "method");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJII) : null) ? 1 : 0), "is_rec");
        r3.LJJIIZ(r4 != null ? Long.valueOf(r4.LIZ) : null, "sticker_id");
        r3.LJJIIZ(r4 != null ? r4.LIZIZ : null, "resource_id");
        r3.LJJIIZ(r4 != null ? r4.LIZJ : null, "sticker_name");
        r3.LJJIIZ(r4 != null ? r4.LJIIIZ : null, "group_sticker_id");
        r3.LJJIIZ(r4 != null ? r4.LJIIJ : null, "group_sticker_name");
        r3.LJJIIZ(r4 != null ? r4.LJIIJJI : null, "group_resource_id");
        r3.LJJIIZ(r4 != null ? r4.LJIIL : null, "is_sub_sticker_default");
        r3.LJJIIZ(r4 != null ? r4.LJIILIIL : null, "sub_impr_position");
        r3.LJJIIZ(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LIZLLL) : null) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_video_sticker");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJIILJJIL) : null) ? 1 : 0), "is_live_take_default");
        r3.LJJIIZ(r4 != null ? r4.LJIIIIZZ : null, "effect_icon_type");
        r3.LJJIIZ(r4 != null ? r4.LJFF : null, "select_scene");
        r3.LJJIIZ(r4 != null ? r4.LJIIZILJ : null, "impr_position");
        r3.LJJIIZ(r4 != null ? Integer.valueOf(r4.LJIJJ) : null, "source");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJIL) : null) ? 1 : 0), "is_shortcut_panel");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJJ) : null) ? 1 : 0), "is_rec_pin");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJJI) : null) ? 1 : 0), "is_remembered");
        r3.LJJIIZ(r4 != null ? r4.LJJIFFI : null, "search_result_type");
        r3.LJJIIZ(r4 != null ? r4.LJJII : null, "search_id");
        r3.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r4 != null ? Boolean.valueOf(r4.LJJIII) : null) ? 1 : 0), "review_original_frame");
        r3.LJJIIZ(r4 != null ? r4.LJJIIJ : null, "session_id");
        r3.LJJIIZ(Integer.valueOf(r4 != null ? r4.LJJIIJZLJL : 0), "is_interactive_effect");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJJIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r2, java.lang.String r3) {
        /*
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r0 = X.C0SM7.LJIILLIIL
            boolean r1 = r0.containsKey(r3)
            if (r1 == 0) goto L26
            java.lang.Object r0 = r0.get(r3)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L3a
            boolean r3 = r0.booleanValue()
        L14:
            java.lang.String r2 = "1"
            java.lang.String r0 = "0"
            if (r1 == 0) goto L24
            r1 = r2
        L1b:
            if (r3 != 0) goto L1e
            r2 = r0
        L1e:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r2)
            return r0
        L24:
            r1 = r0
            goto L1b
        L26:
            if (r2 == 0) goto L3a
            boolean r0 = X.C0TO7.LIZLLL(r2)
            if (r0 == 0) goto L33
            boolean r3 = X.C0TO6.LJIILJJIL(r2)
            goto L14
        L33:
            X.0TKf r0 = X.C203550TKf.LIZ
            boolean r3 = r0.LIZIZ(r2)
            goto L14
        L3a:
            r3 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SM7.LJJIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String):kotlin.Pair");
    }

    public static String LJJJ(LiveEffect liveEffect, DataChannel dataChannel) {
        0Tst r0;
        if (liveEffect == null) {
            return "1";
        }
        if (liveEffect.LJLIIL()) {
            0Pqj r02 = (0Pqj) DataChannelGlobal.LLJJIJIL.fY(BroadcastSceneGlobalChannel.class);
            Boolean boolValueOf = null;
            boolean zLJJJJI = 0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.isLink()) : null);
            if (dataChannel != null && (r0 = (0Tst) dataChannel.fY(MultiLiveRTCLayoutChannel.class)) != null) {
                boolValueOf = Boolean.valueOf(r0.LIZ());
            }
            boolean zLJJIII = 0H7a.LJJIII(boolValueOf);
            if (zLJJJJI || zLJJIII) {
                return PlayableEtAttribution.NO_SOURCE_ID;
            }
        }
        return (dataChannel != null && Intrinsics.LJI(dataChannel.fY(GreenScreenCreatorBlockChannel.class), Boolean.TRUE) && 0H7a.LJJJJI(Boolean.valueOf(liveEffect.LJZL()))) ? PlayableEtAttribution.NO_SOURCE_ID : "1";
    }

    public static 0zBP LJJJI(LiveEffect liveEffect) {
        String strValueOf;
        boolean zLJIIIZ;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        String str = (String) dataChannelGlobal.fY(1VXa.class);
        boolean z = true;
        if (C0TO7.LJ(liveEffect)) {
            Integer position = liveEffect.getPosition();
            strValueOf = String.valueOf(position != null ? Integer.valueOf(position.intValue() + 1) : null);
            0zC8 r3 = 0zC8.LL;
            String strLJJLIIJ = liveEffect.LJJLIIJ();
            r3.getClass();
            zLJIIIZ = 0zC8.LJIIIZ(strLJJLIIJ);
        } else {
            0zC8 r2 = 0zC8.LL;
            String resourceId = liveEffect.getResourceId();
            r2.getClass();
            zLJIIIZ = 0zC8.LJIIIZ(resourceId);
            str = null;
            strValueOf = null;
        }
        long effectId = liveEffect.getEffectId();
        String strLJJII = liveEffect.LJJII();
        if (C0TO6.LJIIZILJ(liveEffect)) {
            strLJJII = String.valueOf(liveEffect.getEffectId());
            effectId = -1;
            str = PlayableEtAttribution.NO_SOURCE_ID;
            strValueOf = PlayableEtAttribution.NO_SOURCE_ID;
        }
        String resourceId2 = liveEffect.getResourceId();
        String name = liveEffect.getName();
        boolean zLLI = liveEffect.LLI();
        String strLJJJJLI = liveEffect.LJJJJLI();
        String broadcastScene = ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getBroadcastScene();
        boolean z2 = liveEffect.getLogParams().LIZ;
        boolean z3 = liveEffect.getLogParams().LIZIZ;
        String str2 = LIZIZ;
        String strLJLLLL = liveEffect.LJLLLL();
        String strLJJLIIJ2 = liveEffect.LJJLIIJ();
        Integer numLJIJJ = liveEffect.LJIJJ();
        String strValueOf2 = String.valueOf(numLJIJJ != null ? Integer.valueOf(numLJIJJ.intValue() + 1) : null);
        if (!0wom.LIZ(liveEffect.getExtra()) && !0wom.LIZ(liveEffect.LJLL())) {
            z = false;
        }
        long j = liveEffect.LJZL() ? 1L : 0L;
        int source = liveEffect.getSource();
        String strLJJIJIIJI = liveEffect.LJJIJIIJI();
        boolean z4 = liveEffect.getLogParams().LIZJ;
        boolean z5 = liveEffect.getLogParams().LIZLLL;
        boolean zLIZJ = 0zD1.LIZJ(liveEffect);
        0yJh r5 = liveEffect.LJJJLZIJ();
        0zBP r52 = new 0zBP(effectId, resourceId2, name, zLLI, strLJJJJLI, broadcastScene, z2, z3, str2, strLJJII, strLJLLLL, strLJJLIIJ2, str, strValueOf, false, 0L, zLJIIIZ, strValueOf2, z, j, source, strLJJIJIIJI, z4, z5, zLIZJ, r5 != null ? r5.getValue() : null, liveEffect.getSearchId(), liveEffect.LJJ(), liveEffect.getSessionId(), 0H7a.LJJJJI(Boolean.valueOf(liveEffect.LLJJLIIIJLLLLLLLZ())) ? 1 : 0, 49152);
        dataChannelGlobal.Ya3(1VXa.class, PlayableEtAttribution.NO_SOURCE_ID);
        return r52;
    }

    public static void LJJJIL() {
        if (0H7a.LJJIFFI() && 0H7a.LJJIII(Boolean.valueOf(LJIIJJI))) {
            LJIIJJI = true;
            C0TAH.LIZIZ(1L);
            C0TAH.LJIIIIZZ(LIZLLL, false, 0L);
            C0TAH.LJIIIIZZ(LIZJ, true, 0L);
            C0TAH.LJIILIIL(1L, null, null);
        }
    }

    @Override // X.C0SM6
    public final void LIZ() {
        0zBP r0 = LIZLLL;
        0ihx.LIZIZ = r0 != null ? Long.valueOf(r0.LIZ).toString() : null;
        0zBP r02 = LIZLLL;
        0ihx.LIZ = r02 != null ? r02.LIZJ : null;
        0zBP r03 = LIZLLL;
        0ihx.LIZJ = r03 != null ? r03.LIZIZ : null;
        0zBP r04 = LIZLLL;
        0ihx.LJ = r04 != null ? r04.LJIJJ : 0;
        0zBP r2 = LIZLLL;
        0ihx.LIZLLL = (r2 == null || r2.LJIJJ != 1) ? null : r2.LJIJJLI;
        LIZJ = LIZLLL;
        if (0H7a.LJJJ()) {
            LJ = LIZLLL;
        }
        LIZLLL = null;
        LJIIJ = false;
        LJIIJJI = false;
    }

    @Override // X.C0SM6
    public final void LIZIZ(boolean z) {
        0zBP r0;
        if (z) {
            LIZLLL = null;
            return;
        }
        if (0H7a.LJJIFFI() && (r0 = LJ) != null) {
            06Q7.LIZIZ("StickerRecover", String.valueOf(Boolean.valueOf(r0.LJJI)));
            0zBP r4 = LJ;
            LIZLLL = r4 != null ? new 0zBP(r4.LIZ, r4.LIZIZ, r4.LIZJ, r4.LIZLLL, r4.LJ, r4.LJFF, r4.LJI, r4.LJII, r4.LJIIIIZZ, r4.LJIIIZ, r4.LJIIJ, r4.LJIIJJI, r4.LJIIL, r4.LJIILIIL, true, 0L, r4.LJIILLIIL, r4.LJIIZILJ, r4.LJIJ, r4.LJIJI, r4.LJIJJ, r4.LJIJJLI, r4.LJIL, r4.LJJ, r4.LJJI, r4.LJJIFFI, r4.LJJII, r4.LJJIII, r4.LJJIIJ, r4.LJJIIJZLJL, 32768) : null;
            LJ = null;
            return;
        }
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIJ(0, 0gM8.LIZ().LJJJJIZL(0Muj.LIZIZ));
        0zBP r02 = LIZLLL;
        String str = r02 != null ? r02.LIZIZ : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getSticker: cur res: ");
        sbLIZ.append(str);
        sbLIZ.append(", sticker res: ");
        sbLIZ.append(liveEffect != null ? liveEffect.getResourceId() : null);
        sbLIZ.append(", stickerName: ");
        sbLIZ.append(liveEffect != null ? liveEffect.getName() : null);
        06Q7.LIZIZ("EffectChange", C753602y4.LIZIZ(sbLIZ));
        0zBP r6 = liveEffect != null ? LJJJI(liveEffect) : null;
        LIZLLL = r6;
        if (LJIL > 1 && r6 != null) {
            r6.LJJI = false;
        }
        if (liveEffect == null || Intrinsics.LJI(liveEffect.getResourceId(), str)) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Sticker Count Up: ");
        sbLIZ2.append(LJIL);
        06Q7.LIZIZ("EffectChange", C753602y4.LIZIZ(sbLIZ2));
        LJIL++;
    }

    @Override // X.C0SM6
    public final void LIZJ(DataChannel dataChannel) {
        0zBP r1;
        String str;
        if (0H7a.LJJJ() || (r1 = LIZJ) == null || Intrinsics.LJI(r1, LIZLLL)) {
            return;
        }
        long jLIZ = 0Mqc.LIZ();
        Object objFY = dataChannel != null ? dataChannel.fY(C1FG5.class) : null;
        0zBP r0 = LIZJ;
        String str2 = r0 != null ? r0.LIZIZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        LiveEffect liveEffectDb3 = (LiveEffect) 03SI.LJJLIIIJ(0, 0gM8.LIZ().LJJJJIZL(0Muj.LIZIZ));
        if (!Intrinsics.LJI(liveEffectDb3 != null ? liveEffectDb3.getResourceId() : null, str2)) {
            liveEffectDb3 = C203580TKi.LIZ().db3(str2);
        }
        Pair pairLJJIZ = LJJIZ(liveEffectDb3, str2);
        Object first = pairLJJIZ.getFirst();
        Object second = pairLJJIZ.getSecond();
        0H0z r2 = 0H0y.LIZ("live_sticker_use_time");
        r2.LJJI(dataChannel);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        r2.LJJIIZ(dataChannelGlobal.fY(1VYM.class), "enter_from");
        r2.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
        r2.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
        r2.LJIIL("live_take");
        r2.LJIILLIIL("click");
        LJIIJJI(r2);
        LJJIL(r2, LIZJ);
        0zBP r02 = LIZJ;
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJIILLIIL) : null) ? 1 : 0), "is_same_effect_scene");
        0zBP r03 = LIZJ;
        r2.LJJIIZ(Long.valueOf((jLIZ - (r03 != null ? r03.LJIILL : jLIZ)) / 1000), "use_time");
        String strLJIILL = LJIILL(LIZJ);
        if (strLJIILL != null) {
            r2.LJJIIZ(strLJIILL, "favorite_source_app_id");
        }
        r2.LJJIIZ(second, "is_downloaded");
        r2.LJJIIZ(first, "is_preload");
        LJIILJJIL(r2, LIZJ);
        LJIJJ(r2);
        r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(objFY, Boolean.TRUE) ? 1 : 0), "is_preview_apply");
        r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).xn1(), "link_id");
        0zBP r04 = LIZLLL;
        if (r04 != null && (str = r04.LJJIIJ) != null) {
            str3 = str;
        }
        r2.LJJIIZ(str3, "session_id");
        0zBP r05 = LIZJ;
        if (Intrinsics.LJI(r05 != null ? r05.LIZIZ : null, 0ifH.LIZIZ)) {
            r2.LJJIIZ("1", "is_entrance_default");
        } else {
            r2.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_entrance_default");
        }
        String strLJJIJLIJ = LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            r2.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        r2.LJJJ();
        if (0H7a.LJJIII(Boolean.valueOf(LJIIJJI))) {
            C0TAH.LIZIZ(1L);
            C0TAH.LJIIIIZZ(LIZJ, true, 0L);
            C0TAH.LJIILIIL(1L, null, null);
        }
    }

    @Override // X.C0SM6
    public final void LIZLLL() {
        LJJIII = System.currentTimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    @Override // X.C0SM6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.ies.sdk.datachannel.DataChannel r6, com.bytedance.android.livesdkapi.depend.model.LiveEffect r7, java.lang.String r8, com.google.gson.n r9) {
        /*
            r5 = this;
            if (r7 == 0) goto L6d
            boolean r1 = r7.LLJJLIIIJLLLLLLLZ()
            r0 = 1
            if (r1 != r0) goto L6d
            X.0H0z r4 = X.0H0y.LIZ(r8)
            r4.LJJI(r6)
            r4.LJJIJ(r9)
            X.0zBP r0 = LJJJI(r7)
            LJJIL(r4, r0)
            LJIJJ(r4)
            java.util.Set r0 = r9.LJJIJL()
            java.util.Iterator r3 = r0.iterator()
        L25:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L5b
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            com.google.gson.k r1 = r9.LJJIIJ(r2)
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L4a
            com.google.gson.q r1 = (com.google.gson.q) r1
            if (r1 == 0) goto L4a
            java.lang.Object r0 = r1.LL
            boolean r0 = r0 instanceof java.lang.String
            if (r0 == 0) goto L56
            java.lang.String r0 = r1.LJIJJ()
        L48:
            if (r0 != 0) goto L52
        L4a:
            com.google.gson.k r0 = r9.LJJIIJ(r2)
            java.lang.String r0 = r0.toString()
        L52:
            r4.LJJIIZ(r0, r2)
            goto L25
        L56:
            java.lang.String r0 = r1.toString()
            goto L48
        L5b:
            java.lang.String r1 = LJJIJLIJ()
            if (r1 == 0) goto L66
            java.lang.String r0 = "enter_from"
            r4.LJJIIZ(r1, r0)
        L66:
            LJIJ(r2, r4)
            r4.LIZ()
            return
        L6d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SM7.LJ(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String, com.google.gson.n):void");
    }

    @Override // X.C0SM6
    public final void LJFF(DataChannel dataChannel) {
        0H0z r3 = 0H0y.LIZ("pm_live_sticker_use");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(LJJIJLIJ(), "enter_from");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        r3.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
        r3.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
        LJIIJJI(r3);
        r3.LJJIIZ(LJIIIIZZ ? "use" : "unused", "use_status");
        r3.LIZ();
    }

    @Override // X.C0SM6
    public final void LJI(boolean z) {
        LJIILL = z;
    }

    @Override // X.C0SM6
    public final void LJII() {
        LJFF = null;
        LJI = null;
        C0TAH.LIZIZ(5L);
    }

    @Override // X.C0SM6
    public final void LJIIIIZZ() {
        C0SMB c0smb = LJIJ;
        c0smb.LIZ();
        C0SMB c0smb2 = LJIJI;
        c0smb2.LIZ();
        C0SMB c0smb3 = LJIJJ;
        c0smb3.LIZ();
        C0SMB c0smb4 = LJIJJLI;
        c0smb4.LIZ();
        c0smb.LIZIZ("init_time");
        c0smb2.LIZIZ("init_time");
        c0smb3.LIZIZ("init_time");
        c0smb4.LIZIZ("init_time");
    }

    @Override // X.C0SM6
    public final void LJIIIZ() {
        C0TAH.LIZIZ(5L);
        C0TAH.LJIIIIZZ(LJI, false, 1L);
        C0TAH.LJIIIIZZ(LJFF, true, 1L);
        C0TAH.LJIILIIL(5L, null, null);
    }

    @Override // X.C0SM6
    public final void LJIIJ(Fragment fragment, DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Qa3(fragment, StickerSelectedEvent.class, new C0SMU(dataChannel));
            dataChannel.Qa3(fragment, StickerModificationUploadEvent.class, new C0SMW(dataChannel));
            dataChannel.Qa3(fragment, StickerCancelChannel.class, new C0SMX(dataChannel));
            dataChannel.Qa3(fragment, MultiGuestSelectedStickerEvent.class, new 0PK1(dataChannel));
            dataChannel.Ta3(fragment, MultiGuestCallPlayerEventOptSetting.getValue() ? InteractCallPlayerEvent.class : InteractStateChangeEvent.class, new 0PK2());
        }
    }

    public final void LJJ(DataChannel dataChannel, String str, TreeMap<Integer, 0zPj> treeMap, List<? extends LiveEffect> list, boolean z) {
        Object next;
        Object next2;
        String sessionId;
        String resourceId;
        List list2;
        boolean z2;
        boolean z3;
        String sessionId2;
        0yJh r0;
        0zPj r02;
        LiveEffect liveEffect;
        String resourceId2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((LiveEffect) next).getSessionId().length() > 0) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        LiveEffect liveEffect2 = (LiveEffect) next;
        06Q7.LIZIZ("EffectMonitor#session", String.valueOf(liveEffect2 != null ? liveEffect2.getName() : null));
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (it2.hasNext()) {
                next2 = it2.next();
                if (((LiveEffect) next2).getSessionId().length() > 0) {
                    break;
                }
            } else {
                next2 = null;
                break;
            }
        }
        LiveEffect liveEffect3 = (LiveEffect) next2;
        if (liveEffect3 == null || (sessionId = liveEffect3.getSessionId()) == null) {
            sessionId = "";
        }
        if (!(!treeMap.isEmpty()) || z || (r02 = treeMap.get(0)) == null || (liveEffect = (LiveEffect) 03SI.LJJLIIIJ(r02.LIZ, list)) == null || !0z6T.LIZJ(liveEffect)) {
            for (Map.Entry<Integer, 0zPj> entry : treeMap.entrySet()) {
                if (!z || entry.getValue().LIZ != 0) {
                    LiveEffect liveEffect4 = (LiveEffect) 03SI.LJJLIIIJ(entry.getValue().LIZ, list);
                    arrayList.add(Integer.valueOf(entry.getValue().LIZ + 1));
                    arrayList2.add(Long.valueOf(liveEffect4 != null ? liveEffect4.getEffectId() : 0L));
                    if (liveEffect4 == null || (resourceId = liveEffect4.getResourceId()) == null) {
                        resourceId = "";
                    }
                    arrayList3.add(resourceId);
                    arrayList4.add(LJJJ(liveEffect4, dataChannel));
                    if (DataChannelGlobal.LLJJIJIL.fY(BroadcastSceneGlobalChannel.class) == 0Pqj.MULTI_GUEST && dataChannel != null && (list2 = (List) dataChannel.fY(MultiGuestUsedEffectChannel.class)) != null) {
                        Iterator it3 = list2.iterator();
                        if (it3.hasNext()) {
                            it3.next().getClass();
                            throw null;
                        }
                    }
                }
            }
        } else {
            TreeMap treeMap2 = new TreeMap();
            for (Map.Entry<Integer, 0zPj> entry2 : treeMap.entrySet()) {
                if (entry2.getKey().intValue() != 0) {
                    treeMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            ArrayList arrayList6 = new ArrayList(list);
            ListProtector.remove(arrayList6, 0);
            for (Map.Entry entry3 : treeMap2.entrySet()) {
                LiveEffect liveEffect5 = (LiveEffect) 03SI.LJJLIIIJ(((0zPj) entry3.getValue()).LIZ, arrayList6);
                arrayList.add(Integer.valueOf(((0zPj) entry3.getValue()).LIZ));
                arrayList2.add(Long.valueOf(liveEffect5 != null ? liveEffect5.getEffectId() : 0L));
                if (liveEffect5 == null || (resourceId2 = liveEffect5.getResourceId()) == null) {
                    resourceId2 = "";
                }
                arrayList3.add(resourceId2);
                arrayList4.add(LJJJ(liveEffect5, dataChannel));
            }
        }
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Long l = LJJII.get(Long.valueOf(((Number) it4.next()).longValue()));
            arrayList7.add(Long.valueOf(l != null ? l.longValue() : -1L));
        }
        0H0z r5 = 0H0y.LIZ("livesdk_live_sticker_show");
        r5.LJJI(dataChannel);
        Map<String, String> map = LJJ;
        String str2 = map != null ? map.get("tip_or_tag_id") : null;
        Map<String, String> map2 = LJJ;
        String str3 = map2 != null ? map2.get("source_page") : null;
        getClass();
        LJIIL(r5, str2, str3);
        r5.LJJIIZ(arrayList.toString(), "sticker_position");
        r5.LJJIIZ(arrayList2.toString(), "sticker_id_set");
        r5.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "status");
        r5.LJJIIZ(LIZIZ, "effect_icon_type");
        r5.LJJIIZ(arrayList3.toString(), "resource_id_set");
        LiveEffect liveEffect6 = (LiveEffect) 03SI.LJJLIIIJ(0, list);
        r5.LJJIIZ((liveEffect6 == null || (r0 = liveEffect6.LJJJLZIJ()) == null) ? null : r0.getValue(), "search_result_type");
        r5.LJJIIZ(04jJ.LIZJ(IInteractService.class).xn1(), "link_id");
        if (arrayList7.isEmpty()) {
            z2 = false;
        } else {
            Iterator it5 = arrayList7.iterator();
            while (it5.hasNext()) {
                if (((Number) it5.next()).longValue() == 184) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        r5.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "if_contains_tiktok_favorite");
        if (arrayList7.isEmpty()) {
            z3 = false;
        } else {
            Iterator it6 = arrayList7.iterator();
            while (it6.hasNext()) {
                if (((Number) it6.next()).longValue() == 1222) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        r5.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z3)) ? 1 : 0), "if_contains_ls_favorite");
        LJIIJJI(r5);
        if (!z) {
            r5.LJJIIZ(str, "tab");
        }
        if (DataChannelGlobal.LLJJIJIL.fY(BroadcastSceneGlobalChannel.class) == 0Pqj.MULTI_GUEST) {
            r5.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(arrayList5.isEmpty() ^ true)) ? 1 : 0), "is_same_effect_scene");
            r5.LJJIIZ(arrayList5.toString(), "same_effect_sticker_id_set");
        } else {
            r5.LJJIIZ(Integer.valueOf(LJIIJ ? 1 : 0), "is_same_effect_scene");
        }
        String strLJJIJLIJ = LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            r5.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        LiveEffect liveEffect7 = (LiveEffect) 03SI.LJJLIIIIJ(list);
        if (liveEffect7 == null || (sessionId2 = liveEffect7.getSessionId()) == null) {
            sessionId2 = "";
        }
        r5.LJJIIZ(sessionId2, "session_id");
        r5.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_shortcut_panel");
        r5.LJJIIZ(((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getBroadcastScene(), "select_scene");
        r5.LJJIIZ(sessionId, "session_id");
        LJIJJ(r5);
        r5.LJJJ();
    }

    public final void LJJIJL(DataChannel dataChannel) {
        String str;
        String str2;
        0zBP r1;
        0zBP r12 = LIZLLL;
        if (r12 == null || Intrinsics.LJI(LIZJ, r12)) {
            return;
        }
        String str3 = "";
        if (0H7a.LJJIFFI() && (r1 = LIZLLL) != null && Intrinsics.LJI(r1.LJFF, "")) {
            r1.LJFF = ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getBroadcastScene();
        }
        Object objFY = dataChannel != null ? dataChannel.fY(C1FG5.class) : null;
        0zBP r0 = LIZLLL;
        if (r0 == null || (str = r0.LIZIZ) == null) {
            str = "";
        }
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIJ(0, 0gM8.LIZ().LJJJJIZL(0Muj.LIZIZ));
        if (liveEffect == null || !Intrinsics.LJI(liveEffect.getResourceId(), str)) {
            liveEffect = null;
        }
        Pair pairLJJIZ = LJJIZ(liveEffect, str);
        Object first = pairLJJIZ.getFirst();
        Object second = pairLJJIZ.getSecond();
        0H0z r2 = 0H0y.LIZ("live_take_sticker_select");
        r2.LJJI(dataChannel);
        Map<String, String> map = LJJ;
        String str4 = map != null ? map.get("tip_or_tag_id") : null;
        Map<String, String> map2 = LJJ;
        String str5 = map2 != null ? map2.get("source_page") : null;
        getClass();
        LJIIL(r2, str4, str5);
        r2.LJJIIZ(LJJIJLIJ(), "enter_from");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        r2.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
        r2.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
        r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).xn1(), "link_id");
        LJIIJJI(r2);
        r2.LJIILLIIL("click");
        LJJIL(r2, LIZLLL);
        r2.LJJIIZ(((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getBroadcastScene(), "select_scene");
        0zBP r02 = LIZLLL;
        r2.LJJIIZ(0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LIZLLL) : null) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_video_sticker");
        0zBP r03 = LIZLLL;
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.LJIILLIIL) : null) ? 1 : 0), "is_same_effect_scene");
        r2.LJJIIZ(second, "is_downloaded");
        r2.LJJIIZ(first, "is_preload");
        LJIILJJIL(r2, LIZLLL);
        LJIJJ(r2);
        LiveEffect liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(0gM8.LIZ().LJJJJIZL("livebackground"));
        if (liveEffect2 != null) {
            r2.LJJIIZ(Long.valueOf(liveEffect2.getEffectId()), "concurrent_sticker_id");
            r2.LJJIIZ(liveEffect2.getResourceId(), "concurrent_resource_id");
            r2.LJJIIZ(liveEffect2.getName(), "concurrent_sticker_name");
        }
        String str6 = 0ifH.LIZIZ;
        0zBP r04 = LIZLLL;
        if (Intrinsics.LJI(str6, r04 != null ? r04.LIZIZ : null)) {
            r2.LJJIIZ("1", "is_entrance_default");
        } else {
            r2.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_entrance_default");
        }
        r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(objFY, Boolean.TRUE) ? 1 : 0), "is_preview_apply");
        0zBP r05 = LIZLLL;
        if (r05 != null && (str2 = r05.LJJIIJ) != null) {
            str3 = str2;
        }
        r2.LJJIIZ(str3, "session_id");
        r2.LJJJ();
        if (0H7a.LJJIFFI() && 0H7a.LJJIII(Boolean.valueOf(LJIIJJI))) {
            C0TAH.LIZIZ(1L);
            C0TAH.LJIIIIZZ(LIZLLL, false, 0L);
            C0TAH.LJIILIIL(1L, null, null);
        }
    }

    @Override // X.C0SM6
    public final void release(boolean z) {
        C175370S9v.LJIIIIZZ(LJIIZILJ());
        if (!z) {
            LJ = null;
            LJIILLIIL.clear();
            LJIL = 0;
            LJJII.clear();
        }
        LIZLLL = null;
        LIZJ = null;
        LJIIIIZZ = false;
        C0TAI c0taiLJIIZILJ = LJIIZILJ();
        c0taiLJIIZILJ.LL = null;
        c0taiLJIIZILJ.LLJJIJI = null;
        c0taiLJIIZILJ.LLJJIJIL = null;
        c0taiLJIIZILJ.LLJJJ = null;
        C0TAH.LIZLLL();
    }
}
