package X;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.android.livesdk.broadcast.setting.TTLHVideoResolutionPortraitSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.GameRtcAbLabel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameRtcAbParams;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCoreRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGoLiveLinkInitMetricFixSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreScheduleFetchTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnableInitTimeCostOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.StreamDefinitionLevelSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHLiveABSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHVideoQualityStrategyManagerSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLSAnchorNetMockSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRtcAbParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RtcAbLabelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.scene.Scene;
import com.ss.lyrax.adaptive.video_quality_center.model.BwProbeStageGearSelectConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.creator.PreScheduleStream;

/* renamed from: X.0JKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKQ implements C0JKP {
    public static volatile 0peX LIZIZ;
    public static Context LIZJ;
    public static Room LIZLLL;
    public static boolean LJ;
    public static String LJII;
    public static PreScheduleStream LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static long LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static final C0JKQ LIZ = new C0JKQ();
    public static final AtomicInteger LJFF = new AtomicInteger(1);
    public static final AtomicInteger LJI = new AtomicInteger(0);
    public static final List<0fu5> LJIIJ = new CopyOnWriteArrayList();
    public static final int[][] LJIILJJIL = {new int[]{200, 500, 800, 1}, new int[]{200, 800, 1200, 3}};

    public static String LJFF(String str) {
        List listLJJLIIIJLLLLLLLZ;
        Object[] array;
        if (str == null || str.length() == 0) {
            return null;
        }
        int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
        String strSubstring = (iLJJJJ == -1 || iLJJJJ >= str.length() - 1) ? "" : str.substring(iLJJJJ + 1);
        if (!TextUtils.isEmpty(strSubstring) && strSubstring != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strSubstring, new String[]{"&"}, 0, 6)) != null && (array = listLJJLIIIJLLLLLLLZ.toArray(new String[0])) != null) {
            C05V8 c05v8 = new C05V8(array);
            while (c05v8.hasNext()) {
                String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ((String) c05v8.next(), new String[]{"="}, 0, 6).toArray(new String[0]);
                if (strArr.length == 2) {
                    String str2 = strArr[0];
                    String str3 = strArr[1];
                    if (Intrinsics.LJI(str2, "l_region")) {
                        return str3;
                    }
                }
            }
        }
        return null;
    }

    public static String LJI(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        int iLJJJJI = c0.LJJJJI(str, "stream-", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(str, "?", 0, false, 6);
        if (iLJJJJI == -1 || iLJJJJI2 == -1 || iLJJJJI2 <= iLJJJJI) {
            return null;
        }
        return str.substring(iLJJJJI, iLJJJJI2);
    }

    public static String LJII() {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map mapLJIIIZ = LJIIIZ(RtcAbLabelSetting.INSTANCE.getValue());
            Map mapLJIIIZ2 = LJIIIZ(LinkMicRtcAbParamsSetting.INSTANCE.getValue());
            linkedHashMap.putAll(mapLJIIIZ);
            linkedHashMap.putAll(mapLJIIIZ2);
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String LJIIIIZZ() {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(LJIIIZ(GameRtcAbLabel.INSTANCE.value()));
            linkedHashMap.putAll(LJIIIZ(GameRtcAbParams.INSTANCE.value()));
            return 00fM.I3(new JSONObject(linkedHashMap));
        } catch (Throwable unused) {
            return "";
        }
    }

    public static Map LJIIIZ(String str) {
        Map mapLJII = 02y9.LJII();
        if (!07DH.LJ(str)) {
            return mapLJII;
        }
        try {
            if (str == null) {
                str = "";
            }
            return 0pe3.LIZIZ(new JSONObject(str));
        } catch (Throwable unused) {
            return mapLJII;
        }
    }

    public static int[] LJIIJ(StreamUrlExtra streamUrlExtra) {
        int value = StreamDefinitionLevelSetting.INSTANCE.getValue();
        if (1 <= value && value <= LJIILJJIL.length) {
            return LJIILJJIL[value - 1];
        }
        int[] iArr = new int[4];
        if (streamUrlExtra.minBitrate == 0) {
            streamUrlExtra.minBitrate = 200;
        }
        iArr[0] = streamUrlExtra.minBitrate;
        if (streamUrlExtra.defaultBitrate == 0) {
            streamUrlExtra.defaultBitrate = 500;
        }
        iArr[1] = streamUrlExtra.defaultBitrate;
        iArr[2] = streamUrlExtra.LIZIZ();
        iArr[3] = streamUrlExtra.profile;
        return iArr;
    }

    public static Room LJIILIIL() {
        if (!LiveCoreRoomCheckSetting.INSTANCE.enable()) {
            return (Room) DataChannelGlobal.LLJJIJIL.fY(LJ ? 0VLH.class : C0ASE.class);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(LJ ? 0VLH.class : C0ASE.class);
        if (room == null) {
            room = LIZLLL;
        }
        if (Room.isValid(room) && room != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId()) {
            return room;
        }
        return null;
    }

    public static Pair LJIILJJIL() {
        0iPH.LIZ.getClass();
        0iPH.LIZ(0, 0);
        BwProbeStageGearSelectConfig bwProbeStageGearSelectConfig = (BwProbeStageGearSelectConfig) TTLHVideoQualityStrategyManagerSettings.INSTANCE.getGearSelectConfig().get("can_golive_1080p");
        Integer numValueOf = bwProbeStageGearSelectConfig != null ? Integer.valueOf(bwProbeStageGearSelectConfig.bwProbeAimLevel) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                return new Pair(480, 856);
            }
            if (numValueOf.intValue() == 2) {
                return new Pair(576, 1024);
            }
            if (numValueOf.intValue() == 3) {
                return new Pair(720, 1280);
            }
            if (numValueOf.intValue() == 4) {
                return new Pair(1080, 1920);
            }
        }
        return new Pair(480, 856);
    }

    public static void LJIIZILJ(int i, int i2) {
        if (i == 0) {
            LJIIJJI = System.currentTimeMillis();
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0g2T r2 = (0g2T) dataChannelGlobal.fY(1VYV.class);
        if (r2 != null) {
            r2.LJIILIIL = System.currentTimeMillis();
            r2.LJIILJJIL = i;
            if (i != 0) {
                r2.LJII = 4;
            }
        }
        if (i2 != 3 || !LiveGoLiveLinkInitMetricFixSetting.enable()) {
            if (0g2S.LIZIZ == 0) {
                0g2S.LIZIZ = 0H3R.LIZIZ();
            }
            0g2S.LIZIZ();
        } else if (LiveGoLiveLinkInitMetricFixSetting.enable()) {
            long jLIZIZ = 0H3R.LIZIZ();
            0g2S.LIZIZ = jLIZIZ;
            0g2T r0 = (0g2T) dataChannelGlobal.fY(1VYV.class);
            if (r0 != null) {
                r0.LJJJJJL = jLIZIZ;
            }
        }
    }

    public static void LJIJ(Context context, Room room) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadLiveStream222 ... state=");
        AtomicInteger atomicInteger = LJFF;
        sbLIZ.append(atomicInteger.get());
        sbLIZ.append(", ");
        sbLIZ.append(Long.valueOf(room.getId()));
        06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
        if (atomicInteger.get() == 8) {
            atomicInteger.set(1);
        }
        if (atomicInteger.get() > 1) {
            return;
        }
        0g2T r5 = (0g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (r5 != null && r5.LJIIL <= 0) {
            r5.LJIIL = System.currentTimeMillis();
        }
        LJ = false;
        LIZJ = context;
        LIZLLL = room;
        if (atomicInteger.get() < 2 || LJI.get() == 1) {
            LJJ(2);
            0pWX r0 = 0pWX.LIZ;
            0pWX.LIZ(0fuR.LL);
        }
    }

    public static final void LJIJI(String str, String str2, boolean z) {
        IHostBridge iHostBridge;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCoreAsyncUtil.release  state=");
        AtomicInteger atomicInteger = LJFF;
        sbLIZ.append(atomicInteger.get());
        sbLIZ.append("  lastCreateTime=");
        sbLIZ.append(LJIIJJI);
        06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
        if (atomicInteger.get() >= 7 || atomicInteger.get() < 4) {
            return;
        }
        if (!z || LJIIJJI <= 0 || System.currentTimeMillis() - LJIIJJI >= 3000) {
            if (z && Intrinsics.LJI(str2, "live_end_page") && LJIILIIL && (iHostBridge = (IHostBridge) C132404jJ.LIZJ(IHostBridge.class)) != null && iHostBridge.enableGotoPreviewOpt()) {
                06Q7.LIZIZ("LiveCoreAsyncUtil", "LiveCoreAsyncUtil do not release, need reuse!!!!");
                return;
            }
            atomicInteger.set(6);
            0pWX r0 = 0pWX.LIZ;
            0pWX.LIZ(new 0fuP(str));
            LIZJ = null;
            LIZLLL = null;
            LJ = false;
            LJII = null;
            LJIIIIZZ = null;
        }
    }

    public static void LJIJJ(String str, boolean z) throws JSONException {
        if (!0H7a.LJJJJJL() || z) {
            return;
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
            throw new RuntimeException(str);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(Scene.SCENE_SERVICE, str);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("trace", Log.getStackTraceString(new Exception()));
        0H50.LJI("ttlive_live_host_common_exception_collector", jSONObject, jSONObject2, jSONObject3);
    }

    public static void LJIJJLI(int i, Room room) {
        0H0z r2 = 0H0y.LIZ("livesdk_update_ttlh_sdk_params_monitor");
        r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
        r2.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ("1", "is_practice");
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LIZ();
    }

    public static void LJIL(0pMR r5, int i, String str, boolean z) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("rtc.aid", String.valueOf(1LRg.LJIIJJI().appId()));
            jSONObject.put("rtc.device_id", 1LRg.LJIIJJI().getServerDeviceId());
            String strLJIIIIZZ = 0Hot.LJII(LIZLLL) ? LJIIIIZZ() : LJII();
            jSONObject.put("rtc.ab_label", strLJIIIIZZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init rtc.ab_label = -->");
            sbLIZ.append(strLJIIIIZZ);
            06Q7.LIZIZ("LiveStream-VeLivePusher", 02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("app_version", ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).getVersionName());
            jSONObject2.put("app_min_version", "");
            jSONObject2.put("app_channel", ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).getChannel());
            jSONObject.put("rtc.common_extra_info", 00fM.I3(jSONObject2));
            boolean z2 = i == 1;
            ((0pMQ) r5).LJLJJLL.LJJIL.LIZ = z2;
            if (z2) {
                ((0pMQ) r5).LIZ.mVPassInteractCfg.getClass();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("builder.isEnableAnchorNet -->");
            sbLIZ2.append(r5.LJJJLIIL());
            06Q7.LIZIZ("LiveStream-VeLivePusher", 02y4.LIZIZ(sbLIZ2));
            if (!z) {
                ((0pMQ) r5).LJLJJLL.LJJIL.LJII = TTLSAnchorNetMockSetting.INSTANCE.anchorNetMockFallbackTime();
            }
            ((0pMQ) r5).LJLJJLL.LJJIL.LIZLLL = 00fM.I3(jSONObject);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("init rtcAppId = -->");
            sbLIZ3.append(str);
            06Q7.LIZIZ("LiveStream-VeLivePusher", 02y4.LIZIZ(sbLIZ3));
            ((0pMQ) r5).LJLJJLL.LJJIL.LIZIZ = str;
            if (!0pVh.LIZ || ((0pMQ) r5).LIZ.ttlhABSettingsConfigs.LJIJJLI().isEmpty()) {
                return;
            }
            ((0pMQ) r5).LJLJJLL.LJJIL.LIZIZ = ((0pMQ) r5).LIZ.ttlhABSettingsConfigs.LJIJJLI();
        } catch (Exception unused) {
        }
    }

    public static void LJJ(int i) {
        String strValueOf;
        String idStr;
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLiveCoreState = ");
        sbLIZ.append(i);
        sbLIZ.append(" , ");
        sbLIZ.append(00fM.t3().getName());
        06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
        AtomicInteger atomicInteger = LJFF;
        if (i == atomicInteger.get()) {
            return;
        }
        if (i > atomicInteger.get() || atomicInteger.get() == 8 || LJI.get() == 3) {
            atomicInteger.set(i);
            Iterator it2 = ((CopyOnWriteArrayList) LJIIJ).iterator();
            while (it2.hasNext()) {
                ((0fu5) it2.next()).LIZ(LIZIZ);
            }
            return;
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateLiveCoreState = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", IllegalStateException");
            06Q7.LJFF("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ2), new Exception());
        }
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("current_state", String.valueOf(atomicInteger.get()));
            linkedHashMap.put("next_state", String.valueOf(i));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            if (dataChannelGlobal.fY(1VYV.class) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                0g2T r0 = (0g2T) dataChannelGlobal.fY(1VYV.class);
                strValueOf = String.valueOf(jCurrentTimeMillis - (r0 != null ? r0.LIZ : System.currentTimeMillis()));
            } else {
                strValueOf = String.valueOf(0ilB.LJFF > 0 ? System.currentTimeMillis() - 0ilB.LJFF : 0L);
            }
            linkedHashMap2.put("duration", strValueOf);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Room room = LIZLLL;
            String str = "";
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = "";
            }
            linkedHashMap3.put("room_id", idStr);
            Room room2 = LIZLLL;
            if (room2 != null && (string = Long.valueOf(room2.getOwnerUserId()).toString()) != null) {
                str = string;
            }
            linkedHashMap3.put("anchor_id", str);
            linkedHashMap3.put("trace", 03SI.LJJLIIIJLJLI(03BU.LJLIIL(5, new Exception().getStackTrace()), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0qFh(), 30));
            0H50.LJIILLIIL("foundation_broadcast", "livecore_state_exception", 0pe3.LIZLLL(linkedHashMap), 0pe3.LIZLLL(linkedHashMap2), 0pe3.LIZLLL(linkedHashMap3));
        } catch (Exception unused) {
        }
    }

    public static boolean LJJI(Room room) {
        boolean zLJJIFFI;
        if (!0VLL.LIZ) {
            return LJJIFFI(room);
        }
        synchronized (C0JKQ.class) {
            LIZ.getClass();
            zLJJIFFI = LJJIFFI(room);
        }
        return zLJJIFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:213:0x0300 A[Catch: Exception -> 0x03d0, TryCatch #0 {Exception -> 0x03d0, blocks: (B:204:0x02e8, B:206:0x02f0, B:208:0x02f4, B:209:0x02f7, B:211:0x02fb, B:248:0x0389, B:250:0x0397, B:251:0x039d, B:253:0x03b9, B:254:0x03bf, B:226:0x0335, B:228:0x0341, B:213:0x0300, B:215:0x030e, B:217:0x0312, B:219:0x0318, B:220:0x031c, B:222:0x032a, B:224:0x032e, B:231:0x034a, B:233:0x034e, B:235:0x0352, B:236:0x0354, B:238:0x035a, B:240:0x0372, B:242:0x0376), top: B:268:0x02e8 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d1 A[ADDED_TO_REGION, REMOVE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIFFI(com.bytedance.android.livesdkapi.depend.model.live.Room r15) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JKQ.LJJIFFI(com.bytedance.android.livesdkapi.depend.model.live.Room):boolean");
    }

    @Override // X.C0JKP
    public final void LIZ(String str) {
        if (!LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveCoreAsyncUtil.syncRelease  state=");
            AtomicInteger atomicInteger = LJFF;
            sbLIZ.append(atomicInteger.get());
            sbLIZ.append("  lastCreateTime=");
            sbLIZ.append(LJIIJJI);
            06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
            if (atomicInteger.get() >= 7) {
                return;
            }
            LJJ(7);
            0peX r1 = LIZIZ;
            if (r1 != null) {
                r1.LJIILIIL(0fvI.LIZIZ(), str);
            }
            LIZIZ = null;
            LJJ(8);
            LIZJ = null;
            LIZLLL = null;
            LJ = false;
            LJII = null;
            LJIIIIZZ = null;
            LJIIIZ = false;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LiveCoreAsyncUtil.syncRelease  state=");
        AtomicInteger atomicInteger2 = LJFF;
        sbLIZ2.append(atomicInteger2.get());
        sbLIZ2.append("  lastCreateTime=");
        sbLIZ2.append(LJIIJJI);
        sbLIZ2.append(" source=");
        sbLIZ2.append(str);
        06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ2));
        synchronized (C0JKQ.class) {
            if (atomicInteger2.get() >= 7) {
                return;
            }
            if (LIZIZ == null) {
                if (atomicInteger2.get() != 1 && atomicInteger2.get() != 8) {
                    atomicInteger2.set(1);
                }
                LJI.set(0);
                LJIIJJI = 0L;
                LIZJ = null;
                LIZLLL = null;
                LJ = false;
                LJII = null;
                LJIIIIZZ = null;
                LJIIIZ = false;
                return;
            }
            LIZ.getClass();
            LJJ(7);
            0peX r12 = LIZIZ;
            if (r12 != null) {
                r12.LJIILIIL(0fvI.LIZIZ(), str);
            }
            LIZIZ = null;
            LJIIJJI = 0L;
            LJJ(8);
            LJI.set(0);
            ((CopyOnWriteArrayList) LJIIJ).clear();
            LIZJ = null;
            LIZLLL = null;
            LJ = false;
            LJII = null;
            LJIIIIZZ = null;
            LJIIIZ = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0083  */
    @Override // X.C0JKP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super webcast.api.creator.PreScheduleStream> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0YqR
            if (r0 == 0) goto L83
            r6 = r12
            X.0YqR r6 = (X.0YqR) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r6.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            r8 = 0
            if (r0 == 0) goto L2a
            if (r0 != r4) goto L89
            X.042g.LIZIZ(r3)
        L23:
            X.0g9Y r3 = (X.0g9Y) r3
            if (r3 == 0) goto L29
            webcast.api.creator.PreScheduleStream r8 = r3.LIZ
        L29:
            return r8
        L2a:
            X.042g.LIZIZ(r3)
            X.0MIV r1 = X.0gox.LJFF()
            if (r1 == 0) goto L29
            r6.LLJJIJIIJIL = r4
            X.0g9Y r3 = X.0MIV.LIZJ()
            if (r3 == 0) goto L46
            webcast.api.creator.PreScheduleStream r0 = r3.LIZ
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.sdkParams
            if (r0 == 0) goto L46
        L43:
            if (r3 != r2) goto L23
            return r2
        L46:
            webcast.api.creator.PreScheduleStream r5 = X.0MIV.LIZIZ()
            if (r5 == 0) goto L7e
            X.0g9Y r3 = new X.0g9Y
            java.lang.String r0 = ""
            r3.<init>(r5, r0)
            webcast.api.creator.PreScheduleStream r0 = r3.LIZ
            if (r0 == 0) goto L7e
            java.lang.String r0 = r0.sdkParams
            if (r0 == 0) goto L7e
            boolean r0 = r1.LJII
            if (r0 == 0) goto L43
            boolean r0 = X.0MIV.LIZLLL()
            if (r0 != 0) goto L6d
            java.util.concurrent.atomic.AtomicInteger r0 = X.0MIV.LJIIIZ
            int r0 = r0.get()
            if (r0 != 0) goto L43
        L6d:
            X.066Z r5 = X.066Z.LL
            java.lang.String r6 = "request_schedule_stream_with_cache"
            r7 = 0
            X.0bcB r9 = new X.0bcB
            r9.<init>(r1, r8, r4)
            r10 = 14
            X.0N7o.LIZIZ(r5, r6, r7, r8, r9, r10)
            goto L43
        L7e:
            java.lang.Object r3 = r1.LJ(r4, r4, r6)
            goto L43
        L83:
            X.0YqR r6 = new X.0YqR
            r6.<init>(r11, r12)
            goto L12
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JKQ.LIZIZ(X.03z4):java.lang.Object");
    }

    @Override // X.C0JKP
    public final 0peX LIZJ(String str, PreScheduleStream preScheduleStream, Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            0pND r4 = 0fzo.LIZ;
            0pNE r0 = r4.LIZ;
            r0.LJI = true;
            r0.LJI(true);
            Point pointLIZIZ = 0RrK.LIZIZ(C2372050n.LJII());
            r4.LJIIIIZZ(pointLIZIZ.x, pointLIZIZ.y, TTLHLiveABSettings.INSTANCE.value(), M2LEnableInitTimeCostOpt.INSTANCE.enabled(), TTLHVideoResolutionPortraitSettings.anchorEverLinked());
        }
        LJII = str;
        LJIIIIZZ = preScheduleStream;
        if (LivePreScheduleFetchTimeoutSetting.timeoutMs() > 0) {
            LJIIIZ = str.length() == 0;
        }
        LJIILL(1, false);
        return LIZIZ;
    }

    @Override // X.C0JKP
    public final void LIZLLL(String str, boolean z) {
        LJIJI(z ? "OnNewIntent" : "Unknown", str, z);
    }

    @Override // X.C0JKP
    public final void LJ(Room room) {
        if (LIZLLL == null) {
            LIZLLL = room;
        }
    }

    public final 0peX LJIIJJI(boolean z, 0fu5 r5, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLiveStream ");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(r5);
        sbLIZ.append(' ');
        sbLIZ.append(z2);
        06Q7.LIZIZ("LiveCoreAsyncUtil", 02y4.LIZIZ(sbLIZ));
        if (r5 != null) {
            ((CopyOnWriteArrayList) LJIIJ).add(r5);
        }
        if (!z) {
            return LIZIZ;
        }
        if (LJFF.get() == 1) {
            LJJ(2);
        }
        return LJIILL(2, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02a1 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03f2 A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0464 A[PHI: r1 r11
  0x0464: PHI (r1v13 java.lang.String) = 
  (r1v12 java.lang.String)
  (r1v12 java.lang.String)
  (r1v37 java.lang.String)
  (r1v37 java.lang.String)
  (r1v37 java.lang.String)
 binds: [B:230:0x03f0, B:232:0x03f8, B:242:0x0439, B:252:0x0461, B:256:0x0470] A[DONT_GENERATE, DONT_INLINE]
  0x0464: PHI (r11v7 int) = (r11v6 int), (r11v6 int), (r11v11 int), (r11v11 int), (r11v11 int) binds: [B:230:0x03f0, B:232:0x03f8, B:242:0x0439, B:252:0x0461, B:256:0x0470] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x051c A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x054b A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x05aa A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:308:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x05cd A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05dc A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0605 A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0624 A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0648 A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0671 A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0698 A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x06cd A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:374:0x06dd A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x070d A[Catch: all -> 0x071b, TryCatch #7 {, blocks: (B:31:0x0076, B:33:0x007a, B:35:0x0082, B:46:0x009a, B:47:0x009d, B:49:0x00a3, B:51:0x00ab, B:54:0x00b9, B:60:0x00c5, B:62:0x00d2, B:65:0x00db, B:69:0x00e5, B:72:0x00fa, B:74:0x013e, B:77:0x0145, B:83:0x0159, B:85:0x016a, B:86:0x016e, B:88:0x0186, B:89:0x018a, B:91:0x0193, B:92:0x019a, B:95:0x01aa, B:99:0x01bb, B:102:0x01c3, B:105:0x01d3, B:110:0x01f4, B:112:0x01fe, B:121:0x0217, B:125:0x0222, B:132:0x0235, B:134:0x023d, B:142:0x026e, B:145:0x0276, B:148:0x0280, B:150:0x0288, B:152:0x028e, B:154:0x0292, B:156:0x0298, B:161:0x02aa, B:163:0x02b0, B:170:0x02bf, B:172:0x02c5, B:173:0x02c9, B:176:0x02d3, B:181:0x02e7, B:186:0x030a, B:187:0x030c, B:189:0x031e, B:193:0x0338, B:194:0x033a, B:196:0x0346, B:198:0x0354, B:201:0x037a, B:206:0x0387, B:210:0x0392, B:211:0x0395, B:223:0x03cd, B:226:0x03d6, B:229:0x03e6, B:231:0x03f2, B:233:0x03fa, B:235:0x0402, B:237:0x0406, B:238:0x0409, B:241:0x0417, B:255:0x0466, B:257:0x0472, B:285:0x04d3, B:289:0x04fa, B:290:0x04fc, B:292:0x051c, B:293:0x0520, B:295:0x054b, B:296:0x054f, B:300:0x0581, B:304:0x05a5, B:306:0x05aa, B:309:0x05b0, B:313:0x05d1, B:317:0x05e2, B:320:0x05eb, B:323:0x05f1, B:325:0x0605, B:326:0x0607, B:328:0x0624, B:329:0x0627, B:331:0x0648, B:334:0x0650, B:338:0x065e, B:340:0x0662, B:341:0x0668, B:343:0x0671, B:345:0x0677, B:347:0x067b, B:349:0x067f, B:351:0x0683, B:352:0x0686, B:354:0x068a, B:359:0x0693, B:361:0x0698, B:363:0x069e, B:365:0x06a4, B:369:0x06ad, B:371:0x06cd, B:372:0x06d0, B:374:0x06dd, B:376:0x06e7, B:378:0x06ed, B:380:0x06f1, B:381:0x06f4, B:386:0x0711, B:385:0x070d, B:316:0x05dc, B:312:0x05cd, B:283:0x04c7, B:244:0x043c, B:246:0x0448, B:247:0x044d, B:249:0x0459, B:219:0x03c0, B:199:0x0361, B:179:0x02e1, B:180:0x02e3, B:141:0x0267, B:127:0x0227, B:129:0x022d, B:115:0x0204, B:117:0x020e, B:82:0x0157, B:68:0x00e3, B:38:0x0086, B:41:0x008c, B:42:0x0094), top: B:406:0x0076 }] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0peX LJIILL(int r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 1822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JKQ.LJIILL(int, boolean):X.0peX");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJII(int r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JKQ.LJJII(int, boolean):boolean");
    }
}
