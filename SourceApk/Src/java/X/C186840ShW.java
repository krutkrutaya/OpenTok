package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectPerfMetricsSetting;
import com.bytedance.android.livesdk.livesetting.gift.StickerGiftTimeoutSettings;
import com.bytedance.android.livesdk.livesetting.performance.FacialGiftTrackingSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0ShW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186840ShW {
    public static Handler LJIIIIZZ;
    public static final C186840ShW LIZ = new C186840ShW();
    public static final List<0Z0B> LIZIZ = new ArrayList();
    public static final ConcurrentHashSet<String> LIZJ = new ConcurrentHashSet<>();
    public static final List<1XAS> LIZLLL = new ArrayList();
    public static final List<Pair<String, Long>> LJ = new ArrayList();
    public static final Object LJFF = new Object();
    public static final ConcurrentHashSet<Long> LJI = new ConcurrentHashSet<>();
    public static final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public static final 0P3a LJIIIZ = new 0P3a();
    public static final 0P3P LJIIJ = new 0P3P();

    public static double LIZ(List list) {
        int i;
        double d;
        try {
            synchronized (list) {
                Iterator it = ((ArrayList) list).iterator();
                i = 0;
                d = 0.0d;
                while (it.hasNext()) {
                    double dDoubleValue = ((Number) it.next()).doubleValue();
                    if (Double.isNaN(dDoubleValue)) {
                        03yQ.LJFF(new 0bM0(), "Double is NaN");
                    } else {
                        d += dDoubleValue;
                        i++;
                    }
                }
            }
            if (i != 0) {
                return d / i;
            }
            return 0.0d;
        } catch (Exception e) {
            0bM0 r2 = new 0bM0();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Message: ");
            sbLIZ.append(e.getMessage());
            03yQ.LJFF(r2, C753602y4.LIZIZ(sbLIZ));
            return 0.0d;
        }
    }

    public static 1XAS LIZIZ(1XBX r3) {
        1XAS r2 = new 1XAS();
        r2.LJI = 1XBT.LJII(r3);
        r2.LJFF = r3;
        r2.LIZJ = r3.getGiftId();
        r2.LIZLLL = 1XBT.LJJI(r3.LJIIJ());
        1XBT.LJJI(r3.LIZJ());
        r2.LIZIZ = r3.getLogId();
        r2.LJIILL = r3.LJJIII().LIZIZ;
        r2.LJIILIIL = r3.getRepeatCount();
        return r2;
    }

    public static void LIZJ(1XAS r7, boolean z) {
        Handler bPEAHandler;
        0pN7 r4;
        LiveEffectPerfMetricsSetting liveEffectPerfMetricsSetting = LiveEffectPerfMetricsSetting.INSTANCE;
        if (liveEffectPerfMetricsSetting.isEnabled()) {
            0Pfh r0 = LJIIIIZZ();
            if (r0 != null && (r4 = r0.LIZLLL()) != null) {
                synchronized (r7.LJJIJL) {
                    ((ArrayList) r7.LJJIJL).add(Double.valueOf(r4.LLIIIILZ()));
                }
                synchronized (r7.LJJIJLIJ) {
                    ((ArrayList) r7.LJJIJLIJ).add(Double.valueOf(r4.LJJLI()));
                }
            }
            if (z) {
                Handler handler = LJIIIIZZ;
                bPEAHandler = null;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            } else {
                bPEAHandler = LJIIIIZZ;
                if (bPEAHandler == null) {
                    bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                }
                C128000fM.LJJZZI(liveEffectPerfMetricsSetting.getCollectInterval() * 1000, bPEAHandler, new 1XAT(r7));
            }
            LJIIIIZZ = bPEAHandler;
        }
    }

    public static String LIZLLL(int i) {
        return i != 1 ? i != 2 ? i != 3 ? g4.a : "fallback" : "downgrade" : "normal";
    }

    public static Map LJ(1XAS r5) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : 0304.LJIIJJI(new String[]{"render_command", "ttlh_receive", "play_start", "play_end"})) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("camera_status_");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Integer num = (Integer) r5.LJJIJIL.get(str);
            linkedHashMap.put(strLIZIZ, String.valueOf(num != null ? num.intValue() : -1));
        }
        return linkedHashMap;
    }

    public static Map LJFF(1XAS r6) {
        GiftMessage giftMessage = r6.LJ;
        if (giftMessage == null) {
            1XBX r1 = r6.LJFF;
            return r1 != null ? C0SEG.LJIIJ(C0SEG.LIZ, r1) : C754102y9.LJII();
        }
        C0SEG c0seg = C0SEG.LIZ;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        return C0SEG.LJIIIIZZ(giftMessage, jLIZ, jCurrentTimeMillis);
    }

    public static int LJI() {
        0pJk r0;
        0Pfh r02 = LJIIIIZZ();
        return (r02 == null || (r0 = r02.LJIILLIIL()) == null || r0.getCameraState() != 3) ? 0 : 1;
    }

    public static Long LJII(1XAS r1) {
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL;
        long j;
        GiftMessage.InteractiveGiftInfo interactiveGiftInfo;
        GiftMessage giftMessage = r1.LJ;
        if (giftMessage == null || (interactiveGiftInfo = giftMessage.interactiveGiftInfo) == null) {
            1XBX r0 = r1.LJFF;
            if (r0 == null || (interactiveGiftInfoLJIILLIIL = r0.LJIILLIIL()) == null) {
                return null;
            }
            j = interactiveGiftInfoLJIILLIIL.uniqId;
        } else {
            j = interactiveGiftInfo.uniqId;
        }
        return Long.valueOf(j);
    }

    public static 0Pfh LJIIIIZZ() {
        0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (r0 != null) {
            return r0.getLiveCore();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LJIIIZ(1XAS r9) {
        if (!LiveEffectPerfMetricsSetting.INSTANCE.isEnabled()) {
            return C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0SMD.LIZ.getClass();
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0SMD.LJIIL;
        Object obj = linkedHashMap2.get("beauty_resource_list");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("beauty_resource_list", obj);
        Object obj2 = linkedHashMap2.get("filter_resource_id");
        linkedHashMap.put("filter_resource_id", obj2 != 0 ? obj2 : "");
        linkedHashMap.put("room_effect_resource_id", C0SMD.LJJIFFI());
        linkedHashMap.put("cpu_cores", String.valueOf(C187460SiW.LJ(050n.LJII())));
        0IY2.LIZ.getClass();
        Map mapLIZ = 0IY2.LIZ("livesdk_sticker_gift_perf_monitor");
        Double d = (Double) mapLIZ.get("cpu_speed");
        if (d != null && d.doubleValue() > 0.0d) {
            linkedHashMap.put("cpu_speed", String.valueOf(d.doubleValue()));
        }
        Double d2 = (Double) mapLIZ.get("cpu_rate");
        if (d2 != null && d2.doubleValue() > 0.0d) {
            linkedHashMap.put("cpu_rate", String.valueOf(d2.doubleValue()));
        }
        Double dValueOf = Double.valueOf(04jJ.LIZJ(IHostPerformanceMonitor.class).wO2());
        if (dValueOf.doubleValue() >= 0.0d) {
            linkedHashMap.put("gpu_usage_android", String.valueOf(dValueOf.doubleValue()));
        }
        C186840ShW c186840ShW = LIZ;
        List list = r9.LJJIJL;
        c186840ShW.getClass();
        linkedHashMap.put("after_effect_fps", String.valueOf(LIZ(list)));
        linkedHashMap.put("effect_avg_time", String.valueOf(LIZ(r9.LJJIJLIJ)));
        return linkedHashMap;
    }

    public static Long LJIIJ(1XAS r1) {
        GiftMessage.InteractiveGiftInfo interactiveGiftInfoLJIILLIIL;
        long j;
        GiftMessage.InteractiveGiftInfo interactiveGiftInfo;
        GiftMessage giftMessage = r1.LJ;
        if (giftMessage == null || (interactiveGiftInfo = giftMessage.interactiveGiftInfo) == null) {
            1XBX r0 = r1.LJFF;
            if (r0 == null || (interactiveGiftInfoLJIILLIIL = r0.LJIILLIIL()) == null) {
                return null;
            }
            j = interactiveGiftInfoLJIILLIIL.crossScreenRole;
        } else {
            j = interactiveGiftInfo.crossScreenRole;
        }
        return Long.valueOf(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIIJJI(X.1XAS r8) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186840ShW.LJIIJJI(X.1XAS):java.util.Map");
    }

    public static String LJIIL() {
        return 15Xa.LIZJ() ? "_anchor" : "_guest";
    }

    public static void LJIILIIL(0Z0B r9, Map map, int i, String str) {
        User owner;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Sending [gift_sticker_play_status], errorCode: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        C0SEG c0seg = C0SEG.LIZ;
        GiftMessage giftMessage = r9.LIZLLL;
        long jLIZ = 0Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0seg.getClass();
        Map mapLJIIIIZZ = C0SEG.LJIIIIZZ(giftMessage, jLIZ, jCurrentTimeMillis);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("error_code", String.valueOf(i));
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("error_message", str);
        linkedHashMap.put("room_id", String.valueOf(id));
        linkedHashMap.put("anchor_id", String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId())));
        linkedHashMap.put("gift_type", String.valueOf(r9.LIZJ.type));
        if (r9.LIZLLL.LLJJIJIIJIL) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(mapLJIIIIZZ);
            linkedHashMap2.putAll(linkedHashMap);
            linkedHashMap2.putAll(map != null ? 0H7a.LLFFF(map) : C754102y9.LJII());
            0H0z r0 = 0H0y.LIZ("gift_sticker_play_status_self");
            r0.LJJIFFI();
            r0.LJJIJIL(linkedHashMap2);
            r0.LIZ();
            1XBC.LIZ.getClass();
            if (1XBC.LIZLLL()) {
                try {
                    0H50.LIZJ("gift_sticker_play_status_self", new JSONObject(linkedHashMap2), new JSONObject(), new JSONObject());
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public static void LJIILJJIL(Map map) {
        Long lLIZIZ;
        Long lLIZIZ2;
        Long lLIZIZ3;
        Long lLIZIZ4;
        Long lLIZIZ5;
        Long lLIZIZ6;
        Long lLIZIZ7;
        Long lLIZIZ8;
        Long lLIZIZ9;
        String str = (String) map.get("gift_sender_uid");
        long jLongValue = (str == null || (lLIZIZ9 = 0E6B.LIZIZ(str)) == null) ? 0L : lLIZIZ9.longValue();
        Object obj = map.get("cross_screen_first_frame_sei_id");
        if (obj == null) {
            obj = "";
        }
        if (jLongValue == UserService.getInstance().user().getCurrentUserId()) {
            ConcurrentHashSet<String> concurrentHashSet = LIZJ;
            if (concurrentHashSet.contains(obj)) {
                return;
            }
            concurrentHashSet.add(obj);
            String str2 = (String) map.get("anchor_render_timestamp");
            long jLongValue2 = (str2 == null || (lLIZIZ8 = 0E6B.LIZIZ(str2)) == null) ? 0L : lLIZIZ8.longValue();
            String str3 = (String) map.get("anchor_latency");
            long jLongValue3 = (str3 == null || (lLIZIZ7 = 0E6B.LIZIZ(str3)) == null) ? 0L : lLIZIZ7.longValue();
            String str4 = (String) map.get("anchor_receive_timestamp");
            long jLongValue4 = (str4 == null || (lLIZIZ6 = 0E6B.LIZIZ(str4)) == null) ? 0L : lLIZIZ6.longValue();
            String str5 = (String) map.get("cross_screen_order_id");
            long jLongValue5 = (str5 == null || (lLIZIZ5 = 0E6B.LIZIZ(str5)) == null) ? 0L : lLIZIZ5.longValue();
            String str6 = (String) map.get("cross_screen_role");
            long jLongValue6 = (str6 == null || (lLIZIZ4 = 0E6B.LIZIZ(str6)) == null) ? 0L : lLIZIZ4.longValue();
            String str7 = (String) map.get("cross_screen_selected_effect_id");
            long jLongValue7 = (str7 == null || (lLIZIZ3 = 0E6B.LIZIZ(str7)) == null) ? 0L : lLIZIZ3.longValue();
            String str8 = (String) map.get("render_timestamp");
            long jLongValue8 = (str8 == null || (lLIZIZ2 = 0E6B.LIZIZ(str8)) == null) ? 0L : lLIZIZ2.longValue();
            String str9 = (String) map.get("repeat_count");
            long jLongValue9 = (str9 == null || (lLIZIZ = 0E6B.LIZIZ(str9)) == null) ? -1L : lLIZIZ.longValue();
            long jLIZ = 0Mqc.LIZ();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("sticker_anchor_latency", Long.valueOf(jLongValue3));
            linkedHashMap.put("sticker_stream_latency", Long.valueOf(jLIZ - jLongValue2));
            linkedHashMap.put("creator_receive_timestamp", Long.valueOf(jLongValue4));
            linkedHashMap.put("room_id", Long.valueOf(room != null ? room.getId() : 0L));
            linkedHashMap.put("anchor_id", Long.valueOf(room != null ? room.getOwnerUserId() : 0L));
            linkedHashMap.put("gift_sender_uid", Long.valueOf(jLongValue));
            linkedHashMap.put("cross_screen_order_id", Long.valueOf(jLongValue5));
            linkedHashMap.put("cross_screen_role", Long.valueOf(jLongValue6));
            linkedHashMap.put("cross_screen_selected_effect_id", Long.valueOf(jLongValue7));
            linkedHashMap.put("show_timestamp", Long.valueOf(jLongValue8));
            linkedHashMap.put("cross_screen_unique_sei_id", obj);
            linkedHashMap.put("is_local", 0);
            linkedHashMap.put("repeat_count", Long.valueOf(jLongValue9));
            1OgW.LIZIZ(linkedHashMap);
            LJIJI("gift_cross_screen_play_start_self", 0H7a.LLFFF(linkedHashMap));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap] */
    public static void LJIILL(String str, 1XAS r13) {
        1XBX r0;
        GiftMonitorInfo giftMonitorInfoLJIIIIZZ;
        ?? LJII2;
        Long lValueOf;
        Map mapLJFF = LJFF(r13);
        GiftMessage giftMessage = r13.LJ;
        long jLongValue = (((giftMessage == null || (giftMonitorInfoLJIIIIZZ = giftMessage.giftMonitorInfo) == null) && ((r0 = r13.LJFF) == null || (giftMonitorInfoLJIIIIZZ = r0.LJIIIIZZ()) == null)) || (lValueOf = Long.valueOf(giftMonitorInfoLJIIIIZZ.send_gift_req_start_ms)) == null) ? 0L : lValueOf.longValue();
        long jOptLong = r13.LJJIL.optLong("effect_set_composer_timestamp");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(r13.LJJJI);
        linkedHashMap.putAll(mapLJFF);
        LIZ.getClass();
        linkedHashMap.putAll(LJIIJJI(r13));
        linkedHashMap.putAll(LJ(r13));
        linkedHashMap.putAll(LJIIIZ(r13));
        JSONObject jSONObject = r13.LJJIL;
        try {
            LJII2 = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                LJII2.put(next, jSONObject.get(next).toString());
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            LJII2 = C754102y9.LJII();
        }
        linkedHashMap.putAll(LJII2);
        C186840ShW c186840ShW = LIZ;
        int i = r13.LJII;
        c186840ShW.getClass();
        linkedHashMap.put("sticker_asset_variant", LIZLLL(i));
        linkedHashMap.put("sticker_asset_variant_reason", Integer.valueOf(r13.LJIIIIZZ));
        linkedHashMap.put("status_code", Integer.valueOf(r13.LJIILJJIL));
        linkedHashMap.put("status_code_category", 0304.LJIIJJI(new Integer[]{400, 401}).contains(Integer.valueOf(r13.LJIILJJIL)) ? "effect" : "revenue");
        linkedHashMap.put("call_render_command_server_timestamp", Long.valueOf(r13.LJJIIJ));
        linkedHashMap.put("call_render_command_client_timestamp", Long.valueOf(r13.LJJIIJZLJL));
        linkedHashMap.put("first_frame_server_timestamp", Long.valueOf(r13.LJJIIZ));
        linkedHashMap.put("first_frame_client_timestamp", Long.valueOf(r13.LJJIIZI));
        linkedHashMap.put("render_finish_time", Long.valueOf(r13.LJJIJIIJIL));
        linkedHashMap.put("render_dur", Long.valueOf(r13.LJJIJIIJIL - r13.LJJIIZ));
        linkedHashMap.put("sticker_anchor_latency", Long.valueOf(r13.LJJIIZ - r13.LJIILL));
        linkedHashMap.put("sticker_anchor_latency_without_queue", Long.valueOf((r13.LJJIIZ - r13.LJIILL) - (r13.LJJIII - r13.LJJII)));
        linkedHashMap.put("sticker_message_latency", Long.valueOf(r13.LJIILL - jLongValue));
        linkedHashMap.put("apply_to_loadresult_gap", Long.valueOf(r13.LJJIIJ - r13.LJIJI));
        long j = r13.LJJIIZ - r13.LJJIIJ;
        if (j >= 0) {
            linkedHashMap.put("call_render_to_first_frame_duration", Long.valueOf(j));
        } else {
            linkedHashMap.put("call_render_to_first_frame_duration", Long.valueOf(r13.LJJIIZI - r13.LJJIIJZLJL));
        }
        long j2 = r13.LJJIJ - r13.LJJIIJ;
        if (j2 >= 0) {
            linkedHashMap.put("call_render_to_first_frame_duration_for_replay", Long.valueOf(j2));
        } else {
            linkedHashMap.put("call_render_to_first_frame_duration_for_replay", Long.valueOf(r13.LJJIJIIJI - r13.LJJIIJZLJL));
        }
        linkedHashMap.put("is_end_by_next_replay", r13.LJJJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("music_gift_audio_status", !15Xa.LIZJ() ? "" : !Intrinsics.LJI(0HDk.ua.LIZ(), Boolean.FALSE) ? "on" : "off");
        1OgW.LIZIZ(linkedHashMap);
        Long lValueOf2 = Long.valueOf(jOptLong - r13.LJJIIJZLJL);
        long jLongValue2 = lValueOf2.longValue();
        if (jOptLong > 0 && jLongValue2 > 0) {
            linkedHashMap.put("call_render_to_set_composer_duration", Long.valueOf(lValueOf2.longValue()));
        }
        Long lValueOf3 = Long.valueOf(r13.LJJIIZI - jOptLong);
        long jLongValue3 = lValueOf3.longValue();
        if (jOptLong > 0 && jLongValue3 > 0) {
            linkedHashMap.put("set_composer_to_first_frame_duration", Long.valueOf(lValueOf3.longValue()));
        }
        LJIJJ(str, 0H7a.LLFFF(linkedHashMap));
    }

    public static final void LJIILLIIL(Map<String, String> map) {
        Object next;
        0Z0B r3;
        Long lLJIILIIL;
        Long lLIZIZ;
        Long lLIZIZ2;
        Long lLIZIZ3;
        String str = map.get("log_id");
        String str2 = map.get("anchor_render_timestamp");
        long jLongValue = 0;
        long jLongValue2 = (str2 == null || (lLIZIZ3 = 0E6B.LIZIZ(str2)) == null) ? 0L : lLIZIZ3.longValue();
        String str3 = map.get("anchor_latency");
        long jLongValue3 = (str3 == null || (lLIZIZ2 = 0E6B.LIZIZ(str3)) == null) ? 0L : lLIZIZ2.longValue();
        String str4 = map.get("anchor_receive_timestamp");
        long jLongValue4 = (str4 == null || (lLIZIZ = 0E6B.LIZIZ(str4)) == null) ? 0L : lLIZIZ.longValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleShowEvent ");
        sbLIZ.append(str);
        06Q7.LIZIZ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ));
        if (str == null) {
            return;
        }
        List<0Z0B> list = LIZIZ;
        synchronized (list) {
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((0Z0B) next).LIZIZ, str)) {
                        break;
                    }
                }
            }
            r3 = (0Z0B) next;
            if (r3 != null) {
                ((ArrayList) LIZIZ).remove(r3);
            }
        }
        if (r3 == null) {
            return;
        }
        C0SGQ.LIZ.getClass();
        C0SGQ.LIZIZ.LLLZ("live_sticker_gift_sei");
        String str5 = (String) new LinkedHashMap(0Yc8.LIZ(r3.LIZLLL.LLJJJIL)).get("send_gift_req_start_ms");
        if (str5 != null && (lLJIILIIL = C752902xx.LJIILIIL(str5)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sticker_total_latency", Long.valueOf(0Mqc.LIZ() - jLongValue));
        linkedHashMap.put("sticker_anchor_latency", Long.valueOf(jLongValue3));
        linkedHashMap.put("sticker_stream_latency", Long.valueOf(0Mqc.LIZ() - jLongValue2));
        linkedHashMap.put("sticker_message_latency", Long.valueOf(jLongValue4 - jLongValue));
        LJIILIIL(r3, linkedHashMap, 0, null);
    }

    public static void LJIIZILJ(C186840ShW c186840ShW, String str, 1XAS r8, long j, int i) {
        Pair pair;
        1XAS r5;
        Object obj = null;
        if ((i & 2) != 0) {
            r8 = null;
        }
        if ((i & 4) != 0) {
            j = 0;
        }
        c186840ShW.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("gift_sticker_tray_gap_report");
        sbLIZ.append(LJIIL());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (r8 != null) {
            synchronized (LJFF) {
                Iterator it = ((ArrayList) LJ).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((Pair) next).getFirst(), r8.LIZIZ)) {
                        obj = next;
                        break;
                    }
                }
                pair = (Pair) obj;
                if (pair != null) {
                    ((ArrayList) LJ).remove(pair);
                } else {
                    ((ArrayList) LIZLLL).add(r8);
                }
            }
            if (pair != null) {
                long jLongValue = ((Number) pair.getSecond()).longValue() - r8.LJJIIZ;
                Map mapLJFF = LJFF(r8);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(mapLJFF);
                LIZ.getClass();
                linkedHashMap.putAll(LJIIJJI(r8));
                linkedHashMap.put("tray_show_time", Long.valueOf(j));
                linkedHashMap.put("sticker_play_time", Long.valueOf(r8.LJJIIZ));
                linkedHashMap.put("sticker_tray_show_gap", Long.valueOf(jLongValue));
                LJIJJ(strLIZIZ, 0H7a.LLFFF(linkedHashMap));
                return;
            }
            return;
        }
        synchronized (LJFF) {
            Iterator it2 = ((ArrayList) LIZLLL).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((1XAS) next2).LIZIZ, str)) {
                    obj = next2;
                    break;
                }
            }
            r5 = (1XAS) obj;
            if (r5 != null) {
                ((ArrayList) LIZLLL).remove(r5);
            } else {
                ((ArrayList) LJ).add(new Pair(str, Long.valueOf(j)));
            }
        }
        if (r5 != null) {
            long j2 = j - r5.LJJIIZ;
            Map mapLJFF2 = LJFF(r5);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(mapLJFF2);
            LIZ.getClass();
            linkedHashMap2.putAll(LJIIJJI(r5));
            linkedHashMap2.put("tray_show_time", Long.valueOf(j));
            linkedHashMap2.put("sticker_play_time", Long.valueOf(r5.LJJIIZ));
            linkedHashMap2.put("sticker_tray_show_gap", Long.valueOf(j2));
            LJIJJ(strLIZIZ, 0H7a.LLFFF(linkedHashMap2));
        }
    }

    public static void LJIJ(DataChannel dataChannel, SendGiftResult sendGiftResult, 16I2 r19, GiftMessage giftMessage, String str) {
        Room room;
        if (!FacialGiftTrackingSettings.INSTANCE.isEnabled()) {
            06Q7.LIZIZ("StickerGiftTracker", "Facial gift event tracking disabled, ignoring record");
            return;
        }
        long j = sendGiftResult.mGiftId;
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
        if (giftFindGiftById == null) {
            return;
        }
        if (0H7a.LJJIII(Boolean.valueOf(1XBT.LJIIZILJ(Integer.valueOf(giftFindGiftById.type))))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isn't sticker gift: ");
            sbLIZ.append(giftFindGiftById.id);
            sbLIZ.append(", type = ");
            sbLIZ.append(giftFindGiftById.type);
            06Q7.LJ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        C0SGQ c0sgq = C0SGQ.LIZ;
        WeakReference weakReference = new WeakReference(LJIIIZ);
        c0sgq.getClass();
        IInteractService iInteractService = C0SGQ.LIZIZ;
        iInteractService.YP("live_cross_screen_first_frame_sei", weakReference);
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        String clientVersion = room.getClientVersion();
        Long lLIZIZ = clientVersion != null ? 0E6B.LIZIZ(clientVersion) : null;
        Long lLIZIZ2 = 0E6B.LIZIZ(04jJ.LIZJ(IHostAppContext.class).getVersionCode());
        long jLongValue = lLIZIZ2 != null ? lLIZIZ2.longValue() : 0L;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Versions, host: ");
        sbLIZ2.append(lLIZIZ);
        sbLIZ2.append(", current device: ");
        sbLIZ2.append(jLongValue);
        06Q7.LIZIZ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ2));
        if (lLIZIZ == null || lLIZIZ.longValue() < 260700) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("anchor version too low : ");
            sbLIZ3.append(room.getClientVersion());
            sbLIZ3.append(", ignore");
            06Q7.LJ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        if (15Xa.LIZJ()) {
            06Q7.LJ("StickerGiftTracker", "Host won't receive SEI callbacks, ignoring");
            return;
        }
        if (iInteractService.Vm() || iInteractService.uc0() || iInteractService.To1() || iInteractService.a4() || iInteractService.E5()) {
            if (lLIZIZ.longValue() < r16.getMultiHostPermanentSeiMinVersion() && jLongValue >= r16.getMultiHostPermanentSeiMinVersion()) {
                06Q7.LJ("StickerGiftTracker", "Host version does not support permanent SEI, ignoring");
                return;
            } else if (C0SGQ.LJII(UserService.getInstance().user().LJIIL(), room) == 2) {
                06Q7.LJ("StickerGiftTracker", "User is linking to host, cannot receive SEI data");
                return;
            }
        }
        16Hw r0 = r19.LIZJ();
        Long lValueOf = r0 != null ? Long.valueOf(r0.LIZ) : null;
        boolean z = lValueOf != null && lValueOf.longValue() == UserService.getInstance().user().getCurrentUserId();
        boolean z2 = lValueOf != null && lValueOf.longValue() == room.getOwner().getId();
        if (z || !z2) {
            06Q7.LJ("StickerGiftTracker", "Gift was sent to self or a non-owner host");
            return;
        }
        iInteractService.YP("live_sticker_gift_sei", new WeakReference(LJIIJ));
        0Z0B r5 = new 0Z0B(j, str, giftFindGiftById, giftMessage);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("Gift sent, enqueuing record: ");
        sbLIZ4.append(r5);
        06Q7.LIZIZ("StickerGiftTracker", C753602y4.LIZIZ(sbLIZ4));
        List<0Z0B> list = LIZIZ;
        synchronized (list) {
            ((ArrayList) list).add(r5);
        }
        C128000fM.LJJZZI(StickerGiftTimeoutSettings.INSTANCE.getValue(), LJII, new 0Z0A(r5));
    }

    public static void LJIJI(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
        try {
            0H50.LIZJ(str, new JSONObject(map), new JSONObject(), new JSONObject());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIJJ(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
        1XBC.LIZ.getClass();
        if (1XBC.LIZLLL()) {
            try {
                0H50.LIZJ(str, new JSONObject(map), new JSONObject(), new JSONObject());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static Map LJIJJLI(JSONObject jSONObject) {
        try {
            Map map = JsonExtKt.toMap(jSONObject);
            LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
            for (Object obj : map.entrySet()) {
                linkedHashMap.put(((Map.Entry) obj).getKey(), ((Map.Entry) obj).getValue().toString());
            }
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return C754102y9.LJII();
        }
    }
}
