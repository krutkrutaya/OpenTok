package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.roomfunction.EffectNotifyTypeNameMapping;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyAvoidConfigSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyCleanupAddDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyCleanupDefaultDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyCleanupMaxDurationSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyMockEnabledSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveNotifyLogRemoveReceiveSetting;
import com.bytedance.android.livesdkapi.depend.model.live.ComNotifyAvoidRule;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAnimConflictPair;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidPair;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidRule;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyPublicCommonParams;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyRangeInfo;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* renamed from: X.0SWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181210SWh {
    public static final C181210SWh LIZ = new C181210SWh();
    public static final boolean LIZIZ;
    public static final Map<DataChannel, Map<String, 1c4g>> LIZJ;
    public static final Map<DataChannel, Map<String, CopyOnWriteArraySet<InterfaceC191870Spd>>> LIZLLL;
    public static final Map<DataChannel, Queue<1c4h>> LJ;
    public static final Map<DataChannel, List<1c4g>> LJFF;
    public static final Map<DataChannel, Boolean> LJI;
    public static final Map<DataChannel, List<1c4h>> LJII;
    public static final Map<DataChannel, 10sr> LJIIIIZZ;
    public static NotifyAvoidConfig LJIIIZ;
    public static final 02zH LJIIJ;
    public static final 02zH LJIIJJI;
    public static final 02zH LJIIL;
    public static final 02zH LJIILIIL;
    public static final C181370SWx LJIILJJIL;
    public static final int LJIILL;
    public static final int LJIILLIIL;
    public static final int LJIIZILJ;
    public static final int LJIJ;
    public static final int LJIJI;

    static {
        LIZIZ = 04jJ.LIZJ(IHostAppContext.class).isLocalTest() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest();
        LIZJ = new LinkedHashMap();
        LIZLLL = new LinkedHashMap();
        LJ = new LinkedHashMap();
        LJFF = new LinkedHashMap();
        LJI = new LinkedHashMap();
        LJII = new LinkedHashMap();
        LJIIIIZZ = new LinkedHashMap();
        LJIIIZ = LiveEffectNotifyAvoidConfigSetting.getConfig();
        LJIIJ = 048Z.LIZ(new C181280SWo());
        LJIIJJI = 048Z.LIZ(new C181290SWp());
        LJIIL = 02zF.LIZJ(new C181320SWs());
        LJIILIIL = 048Z.LIZ(new C181340SWu());
        LJIILJJIL = new C181370SWx(true, 0, null);
        LJIILL = 1;
        LJIILLIIL = 2;
        LJIIZILJ = 3;
        LJIJ = 4;
        LJIJI = 5;
    }

    public static void LIZ(1c4i r9, DataChannel dataChannel, String str) {
        String str2;
        String str3;
        Object obj;
        boolean z = C176570SEl.LIZ;
        1c4j r1 = C176570SEl.LIZIZ(dataChannel, r9.LIZIZ(), r9.getBiz(), r9.getScene());
        if (!r1.LIZ) {
            r9.To(r1.LIZIZ);
            return;
        }
        if (r1.LIZLLL == 0XTh.ALL_CHECK_PASSED) {
            C176570SEl.LIZ(dataChannel, r9.LIZIZ(), r9.getBiz(), r9.getScene());
        }
        r9.Xo();
        if (LIZIZ || LiveEffectNotifyMockEnabledSetting.enable()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Action: ttlive_effect_notify_conflict_control_");
            sbLIZ.append("activate_directly");
            sbLIZ.append(", Record: ");
            sbLIZ.append(r9);
            06Q7.LJ("ENM", C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("ttlive_effect_notify_conflict_control_");
            sbLIZ2.append("activate_directly");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", "activate_directly");
            jSONObject.put("reason", str);
            JSONObject jSONObject2 = new JSONObject();
            C181210SWh c181210SWh = LIZ;
            int iLIZIZ = r9.LIZIZ();
            int iLIZIZ2 = r9.LIZIZ();
            c181210SWh.getClass();
            Map map = LJIIJ().component;
            String str4 = map != null ? (String) map.get(String.valueOf(iLIZIZ2)) : null;
            Object obj2 = "";
            if (str4 == null) {
                str4 = "";
            }
            jSONObject2.put("component", LJIIIZ(iLIZIZ, str4));
            int biz = r9.getBiz();
            int biz2 = r9.getBiz();
            Map map2 = LJIIJ().biz;
            if (map2 == null || (str2 = (String) map2.get(String.valueOf(biz2))) == null) {
                str2 = "";
            }
            jSONObject2.put("biz", LJIIIZ(biz, str2));
            int scene = r9.getScene();
            int scene2 = r9.getScene();
            Map map3 = LJIIJ().scene;
            if (map3 == null || (str3 = (String) map3.get(String.valueOf(scene2))) == null) {
                str3 = "";
            }
            jSONObject2.put("scene", LJIIIZ(scene, str3));
            if (dataChannel != null) {
                NotifyAvoidRule notifyAvoidRuleLJIILIIL = LJIILIIL(dataChannel, r9.LIZIZ(), r9.getBiz(), r9.getScene());
                int i = notifyAvoidRuleLJIILIIL != null ? notifyAvoidRuleLJIILIIL.animType : 0;
                Map map4 = LJIIJ().anim;
                if (map4 != null && (obj = map4.get(String.valueOf(i))) != null) {
                    obj2 = obj;
                }
            } else {
                obj2 = "Unknown";
            }
            jSONObject2.put("anim_type", obj2);
            jSONObject2.put("estimated_show_duration", r9.Wo());
            jSONObject.put("basic_info", jSONObject2);
            0H50.LJIIL(0, strLIZIZ, jSONObject);
        }
    }

    public static void LIZIZ(DataChannel dataChannel, 1c4g r10) {
        Map map;
        CopyOnWriteArraySet copyOnWriteArraySet;
        LJJI(r10);
        boolean z = C176570SEl.LIZ;
        1c4j r3 = C176570SEl.LIZIZ(dataChannel, r10.LJIIIIZZ, r10.LJIIJ, r10.LJIIL);
        if (!r3.LIZ) {
            10sq r2 = 10sq.FC;
            r10.LJJIIZI = r3;
            r10.LIZIZ.To(r3.LIZIZ);
            LJIJJ(dataChannel, r10.LIZ, new 15rC(r3), r2);
        }
        if (r3.LIZ) {
            if (r3.LIZLLL == 0XTh.ALL_CHECK_PASSED) {
                C176570SEl.LIZ(dataChannel, r10.LJIIIIZZ, r10.LJIIJ, r10.LJIIL);
            }
            r10.LJJIFFI();
            if (r10 instanceof 1c4h) {
                Queue queue = (Queue) ((LinkedHashMap) LJ).get(dataChannel);
                if (queue != null) {
                    queue.remove(r10);
                }
                Map<DataChannel, List<1c4h>> map2 = LJII;
                List<1c4h> arrayList = (List) ((LinkedHashMap) map2).get(dataChannel);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    map2.put(dataChannel, arrayList);
                }
                arrayList.add(r10);
            } else {
                Map<DataChannel, List<1c4g>> map3 = LJFF;
                List<1c4g> arrayList2 = (List) ((LinkedHashMap) map3).get(dataChannel);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>();
                    map3.put(dataChannel, arrayList2);
                }
                arrayList2.add(r10);
            }
            r10.LJJIL = new 15rA(dataChannel, r10);
            long jWo = r10.LIZIZ.Wo();
            long duration = LiveEffectNotifyCleanupMaxDurationSetting.getDuration();
            if (jWo <= 0) {
                jWo = LiveEffectNotifyCleanupDefaultDurationSetting.getDuration();
            }
            long duration2 = LiveEffectNotifyCleanupAddDurationSetting.getDuration();
            if (duration != -1) {
                jWo = Math.min(duration, jWo);
            }
            r10.LJJIZ = duration2 + jWo;
            15rA r32 = r10.LJJIL;
            if (r32 != null) {
                LIZ.getClass();
                C220500uH.LIZIZ(LJI(), r32, dataChannel, r10.LJJIZ);
            }
            r10.LJJI = false;
            r10.LJJIFFI();
            LinkedHashMap linkedHashMap = (LinkedHashMap) LIZLLL;
            Map map4 = (Map) linkedHashMap.get(dataChannel);
            if ((map4 != null && (copyOnWriteArraySet = (CopyOnWriteArraySet) map4.get(LJIIIIZZ(r10.LJIIIIZZ, r10.LJ))) != null) || ((map = (Map) linkedHashMap.get(dataChannel)) != null && (copyOnWriteArraySet = (CopyOnWriteArraySet) map.get(LJIIIIZZ(r10.LJIIIIZZ, 0))) != null)) {
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    ((InterfaceC191870Spd) it.next()).LIZIZ();
                }
            }
            16wa.LIZLLL(dataChannel, LJIIJJI(dataChannel), r10, r10.LIZIZ.Uo());
            LJIJ("active", r10);
            r10.LIZIZ.Xo();
        }
    }

    public static C181370SWx LIZJ(DataChannel dataChannel, List list, NotifyAvoidRule notifyAvoidRule, 038Z r11, List list2) {
        List<NotifyAnimConflictPair> list3;
        NotifyPublicCommonParams notifyPublicCommonParams;
        List<String> listLJLJJL;
        List<String> list4 = notifyAvoidRule.avoidScene;
        int i = 0;
        if (list4 != null && (list4.isEmpty() ^ true)) {
            C0S3Z c0s3z = C0S3Z.LL;
            if (list2 == null || (listLJLJJL = 03SI.LJLJJL(notifyAvoidRule.avoidScene, list2)) == null) {
                listLJLJJL = notifyAvoidRule.avoidScene;
            }
            List<16KU> listLJII = c0s3z.LJII(dataChannel, listLJLJJL);
            if (listLJII != null && (!listLJII.isEmpty())) {
                16KU r0 = (16KU) 03SI.LJJLIIIIJ(listLJII);
                return new 1bXl(r0 != null ? r0.LIZ : null);
            }
        }
        if (list != null && !list.isEmpty()) {
            if (!notifyAvoidRule.timely) {
                int i2 = LJIILLIIL;
                NotifyAvoidRule notifyAvoidRule2 = (NotifyAvoidRule) 03SI.LJJLIIIIJ(list);
                if (notifyAvoidRule2 != null && (notifyPublicCommonParams = notifyAvoidRule2.publicCommonParams) != null) {
                    i = notifyPublicCommonParams.component;
                }
                return new 1bXk(i2, i);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                NotifyAvoidRule notifyAvoidRule3 = (NotifyAvoidRule) it.next();
                NotifyPublicCommonParams notifyPublicCommonParams2 = notifyAvoidRule3.publicCommonParams;
                if (notifyPublicCommonParams2 != null && (r11 == null || !((Boolean) r11.invoke(Integer.valueOf(notifyPublicCommonParams2.component), Integer.valueOf(notifyPublicCommonParams2.biz), Integer.valueOf(notifyPublicCommonParams2.scene), Integer.valueOf(notifyAvoidRule3.animType))).booleanValue())) {
                    LIZ.getClass();
                    if ((!03SI.LJJLIIIJJI(LJII(dataChannel, notifyAvoidRule3), LJII(dataChannel, notifyAvoidRule)).isEmpty()) && (!03SI.LJJLIIIJJI(LJIILL(dataChannel, notifyAvoidRule3), LJIILL(dataChannel, notifyAvoidRule)).isEmpty())) {
                        return new 1bXk(LJIJ, notifyPublicCommonParams2.component);
                    }
                    NotifyAvoidConfig notifyAvoidConfig = LJIIIZ;
                    if (notifyAvoidConfig != null && (list3 = notifyAvoidConfig.animConflictPair) != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                        for (NotifyAnimConflictPair notifyAnimConflictPair : list3) {
                            if (notifyAnimConflictPair.beforeAnimType == notifyAvoidRule3.animType && notifyAnimConflictPair.afterAnimType == notifyAvoidRule.animType) {
                                return new 1bXk(LJIJI, notifyPublicCommonParams2.component);
                            }
                        }
                    }
                }
            }
            return LJIILJJIL;
        }
        return LJIILJJIL;
    }

    public static Map LIZLLL() {
        return (Map) LJIIJ.getValue();
    }

    public static long LJ(DataChannel dataChannel, NotifyAvoidRule notifyAvoidRule) {
        long jLongValue;
        10sr r5 = (10sr) ((LinkedHashMap) LJIIIIZZ).get(dataChannel);
        if (r5 == null) {
            return 0L;
        }
        int i = 0H7a.LJIJI(dataChannel) ? 1 : 2;
        Long lLJJIFFI = LJJIFFI(r5.LIZIZ, i, notifyAvoidRule);
        if (lLJJIFFI != null) {
            jLongValue = lLJJIFFI.longValue();
        } else {
            Long lLJJIFFI2 = LJJIFFI(0, i, notifyAvoidRule);
            jLongValue = lLJJIFFI2 != null ? lLJJIFFI2.longValue() : 0L;
        }
        return Math.max((r5.LIZJ + jLongValue) - SystemClock.uptimeMillis(), 0L);
    }

    public static String LJFF(int i) {
        return i == 0 ? "none" : i == LJIILL ? "delay" : i == LJIILLIIL ? "normal_wait" : i == LJIIZILJ ? "scene_avoidance" : i == LJIJ ? "ui_range" : i == LJIJI ? "anim_type" : g4.a;
    }

    public static Handler LJI() {
        return (Handler) LJIIL.getValue();
    }

    public static List LJII(DataChannel dataChannel, NotifyAvoidRule notifyAvoidRule) {
        Map<String, NotifyRangeInfo> map;
        NotifyRangeInfo notifyRangeInfo;
        List<Long> list;
        if (notifyAvoidRule == null) {
            return 03FD.INSTANCE;
        }
        NotifyAvoidConfig notifyAvoidConfig = LJIIIZ;
        return (notifyAvoidConfig == null || (map = notifyAvoidConfig.rangeIdMap) == null || (notifyRangeInfo = map.get(LJIIL(dataChannel, notifyAvoidRule))) == null || (list = notifyRangeInfo.horizontalRange) == null) ? 03FD.INSTANCE : list;
    }

    public static String LJIIIIZZ(int i, int i2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(i2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJIIIZ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(i);
        sbLIZ.append(')');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static EffectNotifyTypeNameMapping LJIIJ() {
        return (EffectNotifyTypeNameMapping) LJIILIIL.getValue();
    }

    public static C178400SLm LJIIJJI(DataChannel dataChannel) {
        C178360SLi.LIZ.getClass();
        return (C178400SLm) ((LinkedHashMap) C178360SLi.LJ).get(dataChannel);
    }

    public static String LJIIL(DataChannel dataChannel, NotifyAvoidRule notifyAvoidRule) {
        String str;
        String str2;
        String str3;
        String str4;
        C178400SLm c178400SLmLJIIJJI = LJIIJJI(dataChannel);
        if (c178400SLmLJIIJJI == null) {
            return notifyAvoidRule.rangeId;
        }
        Map<Integer, String> map = notifyAvoidRule.rangeIdRoomMap;
        boolean z = false;
        if (map != null && map.isEmpty()) {
            return notifyAvoidRule.rangeId;
        }
        InterfaceC178380SLk interfaceC178380SLk = c178400SLmLJIIJJI.LIZLLL;
        boolean z2 = interfaceC178380SLk != null && interfaceC178380SLk.LIZ(dataChannel);
        InterfaceC178380SLk interfaceC178380SLk2 = c178400SLmLJIIJJI.LIZLLL;
        boolean z3 = interfaceC178380SLk2 != null && interfaceC178380SLk2.LIZJ(dataChannel);
        InterfaceC178380SLk interfaceC178380SLk3 = c178400SLmLJIIJJI.LIZLLL;
        if (interfaceC178380SLk3 != null && interfaceC178380SLk3.LIZLLL(dataChannel)) {
            z = true;
        }
        if (z) {
            if (z2 || z3) {
                Map<Integer, String> map2 = notifyAvoidRule.rangeIdRoomMap;
                if (map2 != null && (str4 = map2.get(1)) != null) {
                    return str4;
                }
                Map<Integer, String> map3 = notifyAvoidRule.rangeIdRoomMap;
                return (map3 == null || (str3 = map3.get(3)) == null) ? notifyAvoidRule.rangeId : str3;
            }
        } else if (z2 || z3) {
            Map<Integer, String> map4 = notifyAvoidRule.rangeIdRoomMap;
            if (map4 != null && (str2 = map4.get(2)) != null) {
                return str2;
            }
            Map<Integer, String> map5 = notifyAvoidRule.rangeIdRoomMap;
            return (map5 == null || (str = map5.get(4)) == null) ? notifyAvoidRule.rangeId : str;
        }
        return notifyAvoidRule.rangeId;
    }

    public static NotifyAvoidRule LJIILIIL(DataChannel dataChannel, int i, int i2, int i3) {
        NotifyAvoidConfig notifyAvoidConfig;
        int i4;
        NotifyAvoidConfig notifyAvoidConfig2;
        int i5;
        if (0H7a.LJIJI(dataChannel)) {
            if (LIZLLL().isEmpty() && (notifyAvoidConfig2 = LJIIIZ) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                List<ComNotifyAvoidRule> list = notifyAvoidConfig2.comRules;
                if (list != null) {
                    for (ComNotifyAvoidRule comNotifyAvoidRule : list) {
                        linkedHashMap.put(Integer.valueOf(comNotifyAvoidRule.component), comNotifyAvoidRule);
                    }
                }
                List<NotifyAvoidRule> list2 = notifyAvoidConfig2.rules;
                if (list2 != null) {
                    for (NotifyAvoidRule notifyAvoidRule : list2) {
                        NotifyPublicCommonParams notifyPublicCommonParams = notifyAvoidRule.publicCommonParams;
                        if (notifyPublicCommonParams != null && ((i5 = notifyPublicCommonParams.userType) == 1 || i5 == 0)) {
                            LIZ.getClass();
                            LJJII(notifyAvoidRule, linkedHashMap);
                            LIZLLL().put(LJIILJJIL(notifyPublicCommonParams.component, notifyPublicCommonParams.biz, notifyPublicCommonParams.scene), notifyAvoidRule);
                        }
                    }
                }
            }
            if (LIZLLL().isEmpty()) {
                return null;
            }
            NotifyAvoidRule notifyAvoidRule2 = (NotifyAvoidRule) LIZLLL().get(LJIILJJIL(i, i2, i3));
            if (notifyAvoidRule2 != null) {
                return notifyAvoidRule2;
            }
            NotifyAvoidRule notifyAvoidRule3 = (NotifyAvoidRule) LIZLLL().get(LJIILJJIL(i, i2, 0));
            return notifyAvoidRule3 == null ? (NotifyAvoidRule) LIZLLL().get(LJIILJJIL(i, 0, 0)) : notifyAvoidRule3;
        }
        if (LJIILLIIL().isEmpty() && (notifyAvoidConfig = LJIIIZ) != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            List<ComNotifyAvoidRule> list3 = notifyAvoidConfig.comRules;
            if (list3 != null) {
                for (ComNotifyAvoidRule comNotifyAvoidRule2 : list3) {
                    linkedHashMap2.put(Integer.valueOf(comNotifyAvoidRule2.component), comNotifyAvoidRule2);
                }
            }
            List<NotifyAvoidRule> list4 = notifyAvoidConfig.rules;
            if (list4 != null) {
                for (NotifyAvoidRule notifyAvoidRule4 : list4) {
                    NotifyPublicCommonParams notifyPublicCommonParams2 = notifyAvoidRule4.publicCommonParams;
                    if (notifyPublicCommonParams2 != null && ((i4 = notifyPublicCommonParams2.userType) == 2 || i4 == 0)) {
                        LIZ.getClass();
                        LJJII(notifyAvoidRule4, linkedHashMap2);
                        LJIILLIIL().put(LJIILJJIL(notifyPublicCommonParams2.component, notifyPublicCommonParams2.biz, notifyPublicCommonParams2.scene), notifyAvoidRule4);
                    }
                }
            }
        }
        if (LJIILLIIL().isEmpty()) {
            return null;
        }
        NotifyAvoidRule notifyAvoidRule5 = (NotifyAvoidRule) LJIILLIIL().get(LJIILJJIL(i, i2, i3));
        if (notifyAvoidRule5 != null) {
            return notifyAvoidRule5;
        }
        NotifyAvoidRule notifyAvoidRule6 = (NotifyAvoidRule) LJIILLIIL().get(LJIILJJIL(i, i2, 0));
        return notifyAvoidRule6 == null ? (NotifyAvoidRule) LJIILLIIL().get(LJIILJJIL(i, 0, 0)) : notifyAvoidRule6;
    }

    public static String LJIILJJIL(int i, int i2, int i3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(i2);
        sbLIZ.append('_');
        sbLIZ.append(i3);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static List LJIILL(DataChannel dataChannel, NotifyAvoidRule notifyAvoidRule) {
        Map<String, NotifyRangeInfo> map;
        NotifyRangeInfo notifyRangeInfo;
        List<Long> list;
        if (notifyAvoidRule == null) {
            return 03FD.INSTANCE;
        }
        NotifyAvoidConfig notifyAvoidConfig = LJIIIZ;
        return (notifyAvoidConfig == null || (map = notifyAvoidConfig.rangeIdMap) == null || (notifyRangeInfo = map.get(LJIIL(dataChannel, notifyAvoidRule))) == null || (list = notifyRangeInfo.verticalRange) == null) ? 03FD.INSTANCE : list;
    }

    public static Map LJIILLIIL() {
        return (Map) LJIIJJI.getValue();
    }

    public static void LJIIZILJ(int i, int i2, int i3, DataChannel dataChannel, String str, String str2) {
        String str3;
        String str4;
        Object obj;
        if (LIZIZ || LiveEffectNotifyMockEnabledSetting.enable()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Action: ttlive_effect_notify_conflict_control_");
            sbLIZ.append(str);
            sbLIZ.append(", component: ");
            sbLIZ.append(i);
            sbLIZ.append(", biz: ");
            sbLIZ.append(i2);
            sbLIZ.append(", scene: ");
            sbLIZ.append(i3);
            06Q7.LJ("ENM", C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("ttlive_effect_notify_conflict_control_");
            sbLIZ2.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", str);
            jSONObject.put("reason", str2);
            JSONObject jSONObject2 = new JSONObject();
            LIZ.getClass();
            Map map = LJIIJ().component;
            String str5 = map != null ? (String) map.get(String.valueOf(i)) : null;
            Object obj2 = "";
            if (str5 == null) {
                str5 = "";
            }
            jSONObject2.put("component", LJIIIZ(i, str5));
            Map map2 = LJIIJ().biz;
            if (map2 == null || (str3 = (String) map2.get(String.valueOf(i2))) == null) {
                str3 = "";
            }
            jSONObject2.put("biz", LJIIIZ(i2, str3));
            Map map3 = LJIIJ().scene;
            if (map3 == null || (str4 = (String) map3.get(String.valueOf(i3))) == null) {
                str4 = "";
            }
            jSONObject2.put("scene", LJIIIZ(i3, str4));
            if (dataChannel != null) {
                NotifyAvoidRule notifyAvoidRuleLJIILIIL = LJIILIIL(dataChannel, i, i2, i3);
                int i4 = notifyAvoidRuleLJIILIIL != null ? notifyAvoidRuleLJIILIIL.animType : 0;
                Map map4 = LJIIJ().anim;
                if (map4 != null && (obj = map4.get(String.valueOf(i4))) != null) {
                    obj2 = obj;
                }
            } else {
                obj2 = "Unknown";
            }
            jSONObject2.put("anim_type", obj2);
            jSONObject.put("basic_info", jSONObject2);
            0H50.LJIIL(0, strLIZIZ, jSONObject);
        }
    }

    public static void LJIJ(String str, 1c4g r20) {
        Object obj;
        if (LIZIZ || LiveEffectNotifyMockEnabledSetting.enable()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Action: ttlive_effect_notify_conflict_control_");
            sbLIZ.append(str);
            sbLIZ.append(", Record: ");
            sbLIZ.append(r20);
            06Q7.LJ("ENM", C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Action: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", Record: ");
            sbLIZ2.append(r20);
            06Q7.LJ("ENM", C753602y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("ttlive_effect_notify_conflict_control_");
            sbLIZ3.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            r20.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", str);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("id", r20.LIZ);
            C181210SWh c181210SWh = LIZ;
            int i = r20.LJIIIIZZ;
            String str2 = r20.LJIIIZ;
            c181210SWh.getClass();
            jSONObject2.put("component", LJIIIZ(i, str2));
            jSONObject2.put("biz", LJIIIZ(r20.LJIIJ, r20.LJIIJJI));
            jSONObject2.put("scene", LJIIIZ(r20.LJIIL, r20.LJIILIIL));
            jSONObject2.put("isTimely", r20.LIZLLL);
            jSONObject2.put("animType", r20.LJII);
            jSONObject2.put("feature", r20.LJIIZILJ);
            jSONObject2.put("horizontalRange", 03SI.LJJLIIIJLJLI(r20.LJIILJJIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            jSONObject2.put("verticalRange", 03SI.LJJLIIIJLJLI(r20.LJIILL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            jSONObject2.put("avoidScene", 03SI.LJJLIIIJLJLI(r20.LJFF, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            jSONObject2.put("estimated_show_duration", r20.LIZIZ.Wo());
            r20.LJJII(jSONObject2);
            jSONObject.put("basic_info", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("enterTs", r20.LIZJ);
            jSONObject3.put("startNotifyTs", r20.LJI);
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("readyTs", r20.LJIJ);
            jSONObject3.put("ready", jSONObject4);
            JSONObject jSONObject5 = new JSONObject();
            jSONObject5.put("isActive", r20.LJIJI != 0);
            jSONObject5.put("activeTs", r20.LJIJI);
            jSONObject5.put("activeTotalDuration", r20.LJIJJ);
            jSONObject5.put("lastActiveDuration", r20.LJIJJLI);
            jSONObject5.put("activeCount", r20.LJIL);
            jSONObject5.put("recoverCount", r20.LJJ);
            jSONObject5.put("isRecovery", r20.LJJIIZ);
            jSONObject3.put("active", jSONObject5);
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("isInactive", r20.LJJIFFI != 0);
            jSONObject6.put("inactiveTs", r20.LJJIFFI);
            jSONObject6.put("inactiveTotalDuration", r20.LJJIII);
            jSONObject6.put("lastInactiveDuration", r20.LJJIIJ);
            jSONObject6.put("inactiveCount", r20.LJJIIJZLJL);
            JSONObject jSONObject7 = new JSONObject();
            C181370SWx c181370SWx = r20.LJJII;
            jSONObject7.put("pass", !((c181370SWx == null || c181370SWx.LIZ) ? false : true));
            C181370SWx c181370SWx2 = r20.LJJII;
            jSONObject7.put("conflictReason", LJFF(c181370SWx2 != null ? c181370SWx2.LIZIZ : 0));
            C181370SWx c181370SWx3 = r20.LJJII;
            jSONObject7.put("conflictTarget", c181370SWx3 != null ? c181370SWx3.LIZ() : null);
            C181370SWx c181370SWx4 = r20.LJJII;
            jSONObject7.put("conflictType", c181370SWx4 != null ? c181370SWx4.LIZJ : null);
            jSONObject6.put("conflict", jSONObject7);
            jSONObject3.put("inactive", jSONObject6);
            JSONObject jSONObject8 = new JSONObject();
            1c4j r0 = r20.LJJIIZI;
            jSONObject8.put("pass", true ^ ((r0 == null || r0.LIZ) ? false : true));
            1c4j r02 = r20.LJJIIZI;
            jSONObject8.put("reasons", r02 != null ? r02.LIZ() : null);
            jSONObject3.put("frequency", jSONObject8);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("isConsumed", r20.LJJIJ);
            10sq r03 = r20.LJJIJIIJI;
            if (r03 != null) {
                jSONObject9.put("consumeCallerType", r03.getType());
            }
            int i2 = r20.LJJIJIIJIL;
            Map map = LJIIJ().consumeMethod;
            if (map == null || (obj = map.get(String.valueOf(i2))) == null) {
                obj = "";
            }
            jSONObject9.put("consumeMethod", obj);
            jSONObject9.put("delayRunnable", r20.LJJIJIL);
            jSONObject9.put("cleanupRunnable", r20.LJJIL);
            jSONObject9.put("avoidSceneObserver", r20.LJJJ);
            jSONObject3.put("consume", jSONObject9);
            jSONObject3.put("avoidSceneObserver", r20.LJJJ);
            JSONObject jSONObject10 = new JSONObject();
            jSONObject10.put("delayed", r20.LJJIJLIJ);
            jSONObject10.put("delayRunnable", r20.LJJIJIL);
            jSONObject3.put("anim_delay", jSONObject10);
            JSONObject jSONObject11 = new JSONObject();
            jSONObject11.put("delay", r20.LJJIZ);
            jSONObject11.put("cleanupRunnable", r20.LJJIL);
            jSONObject3.put("cleanup", jSONObject11);
            jSONObject.put("notify_info", jSONObject3);
            0H50.LJIIL(0, strLIZIZ, jSONObject);
        }
    }

    public static void LJIJI(DataChannel dataChannel, 1c4g r4) {
        Map<DataChannel, Map<String, 1c4g>> map = LIZJ;
        Map<String, 1c4g> linkedHashMap = (Map) ((LinkedHashMap) map).get(dataChannel);
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap<>();
            map.put(dataChannel, linkedHashMap);
        }
        if (linkedHashMap.containsKey(r4.LIZ)) {
            return;
        }
        linkedHashMap.put(r4.LIZ, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(com.bytedance.ies.sdk.datachannel.DataChannel r13, java.lang.String r14, X.15rB r15, X.10sq r16) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181210SWh.LJIJJ(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, X.15rB, X.10sq):void");
    }

    public static void LJIJJLI(DataChannel dataChannel, 1c4h r8, C181370SWx c181370SWx) {
        if (((1c4g) r8).LJIJI != 0) {
            long jUptimeMillis = SystemClock.uptimeMillis() - ((1c4g) r8).LJIJI;
            ((1c4g) r8).LJIJJLI = jUptimeMillis;
            ((1c4g) r8).LJIJJ += jUptimeMillis;
            ((1c4g) r8).LJIJI = 0L;
        }
        ((1c4g) r8).LJJI = false;
        ((1c4g) r8).LJJII = c181370SWx;
        if (((1c4g) r8).LJJIFFI != 0) {
            LJIJ("update_conflict_info", r8);
            return;
        }
        ((1c4g) r8).LJJIIJZLJL++;
        ((1c4g) r8).LJJIFFI = SystemClock.uptimeMillis();
        16wa.LIZIZ(dataChannel, LJIIJJI(dataChannel), r8, (Map) null);
        LJIJ("inactive", r8);
    }

    public static void LJIL(DataChannel dataChannel, 1c4g r4) {
        r4.LJIJ = SystemClock.uptimeMillis();
        C178400SLm c178400SLmLJIIJJI = LJIIJJI(dataChannel);
        if (!LiveNotifyLogRemoveReceiveSetting.enable()) {
            0H0z r0 = 0H0y.LIZ("livesdk_notify_component_received");
            16wa.LIZ(r0, dataChannel, c178400SLmLJIIJJI, r4);
            r0.LIZ();
        }
        C178400SLm c178400SLmLJIIJJI2 = LJIIJJI(dataChannel);
        0H0z r1 = 0H0y.LIZ("livesdk_notify_component_ready");
        16wa.LIZ(r1, dataChannel, c178400SLmLJIIJJI2, r4);
        r1.LJJIJIL((Map) null);
        r1.LIZ();
        LJIJ("ready", r4);
    }

    public static void LJJ(DataChannel dataChannel) {
        ArrayList arrayList;
        Collection collection = (Collection) ((LinkedHashMap) LJ).get(dataChannel);
        if (collection == null) {
            return;
        }
        Map<DataChannel, Boolean> map = LJI;
        Boolean bool = (Boolean) ((LinkedHashMap) map).get(dataChannel);
        if (bool == null || !bool.booleanValue()) {
            map.put(dataChannel, Boolean.TRUE);
            PriorityQueue priorityQueue = new PriorityQueue(collection);
            1c4h r5 = null;
            while (!priorityQueue.isEmpty()) {
                1c4h r2 = (1c4h) priorityQueue.poll();
                if (r2 != null) {
                    List list = (List) ((LinkedHashMap) LJII).get(dataChannel);
                    if (list != null) {
                        arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((1c4h) it.next()).LJJJIL);
                        }
                    } else {
                        arrayList = null;
                    }
                    C181370SWx c181370SWxLIZJ = LIZJ(dataChannel, arrayList, r2.LJJJIL, null, null);
                    if (c181370SWxLIZJ.LIZ) {
                        if (((1c4g) r2).LIZLLL) {
                            LIZIZ(dataChannel, r2);
                        } else if (r5 == null) {
                            long jLJ = LJ(dataChannel, r2.LJJJIL);
                            if (jLJ <= 0) {
                                LIZIZ(dataChannel, r2);
                            } else {
                                LJJI(r2);
                                15r4 r52 = new 15r4(r2, dataChannel);
                                ((1c4g) r2).LJJIJIL = r52;
                                ((1c4g) r2).LJJIJLIJ = jLJ;
                                LIZ.getClass();
                                C220500uH.LIZIZ(LJI(), r52, dataChannel, jLJ);
                                int i = LJIILL;
                                10sr r0 = (10sr) ((LinkedHashMap) LJIIIIZZ).get(dataChannel);
                                LJIJJLI(dataChannel, r2, new 1bXk(i, r0 != null ? r0.LIZ : 0));
                            }
                        }
                        r5 = r2;
                    }
                    LJJI(r2);
                    if (c181370SWxLIZJ.LIZIZ == LJIIZILJ && ((1c4g) r2).LJJJ == null) {
                        InterfaceC173820S3w interfaceC173820S3w = new 15r3(r2, dataChannel);
                        ((1c4g) r2).LJJJ = interfaceC173820S3w;
                        C0S3Z.LL.LJ(dataChannel, ((1c4g) r2).LJFF, interfaceC173820S3w, "ENM", null, false);
                    }
                    LJIJJLI(dataChannel, r2, c181370SWxLIZJ);
                }
            }
            LJI.put(dataChannel, Boolean.FALSE);
        }
    }

    public static void LJJI(1c4g r2) {
        Runnable runnable = r2.LJJIJIL;
        if (runnable != null) {
            LIZ.getClass();
            LJI().removeCallbacks(runnable);
        }
        r2.LJJIJIL = null;
    }

    public static Long LJJIFFI(int i, int i2, NotifyAvoidRule notifyAvoidRule) {
        List<NotifyAvoidPair> list;
        Object next;
        int i3;
        NotifyAvoidConfig notifyAvoidConfig = LJIIIZ;
        if (notifyAvoidConfig == null || (list = notifyAvoidConfig.avoidPair) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            NotifyAvoidPair notifyAvoidPair = (NotifyAvoidPair) next;
            if (notifyAvoidPair.lastFeature == i && notifyAvoidPair.afterFeature == notifyAvoidRule.feature && ((i3 = notifyAvoidPair.userType) == i2 || i3 == 0)) {
                break;
            }
        }
        NotifyAvoidPair notifyAvoidPair2 = (NotifyAvoidPair) next;
        if (notifyAvoidPair2 != null) {
            return Long.valueOf(notifyAvoidPair2.avoidTimeGap);
        }
        return null;
    }

    public static void LJJII(NotifyAvoidRule notifyAvoidRule, Map map) {
        Map<Integer, String> linkedHashMap;
        String str;
        NotifyPublicCommonParams notifyPublicCommonParams = notifyAvoidRule.publicCommonParams;
        if (notifyPublicCommonParams != null) {
            ComNotifyAvoidRule comNotifyAvoidRule = (ComNotifyAvoidRule) ((LinkedHashMap) map).get(Integer.valueOf(notifyPublicCommonParams.component));
            String str2 = notifyAvoidRule.rangeId;
            if (str2 != null && str2.length() == 0) {
                if (comNotifyAvoidRule == null || (str = comNotifyAvoidRule.rangeId) == null) {
                    str = "";
                }
                notifyAvoidRule.rangeId = str;
            }
            Map<Integer, String> map2 = notifyAvoidRule.rangeIdRoomMap;
            if (map2 != null && map2.isEmpty()) {
                if (comNotifyAvoidRule == null || (linkedHashMap = comNotifyAvoidRule.rangeIdRoomMap) == null) {
                    linkedHashMap = new LinkedHashMap<>();
                }
                notifyAvoidRule.rangeIdRoomMap = linkedHashMap;
            }
            List<String> list = notifyAvoidRule.avoidScene;
            if (list == null || !list.isEmpty() || comNotifyAvoidRule == null) {
                return;
            }
            List<Integer> list2 = comNotifyAvoidRule.avoidSceneApplied;
            if (list2 == null || list2.isEmpty() || comNotifyAvoidRule.avoidSceneApplied.contains(Integer.valueOf(notifyPublicCommonParams.scene))) {
                notifyAvoidRule.avoidScene = comNotifyAvoidRule.avoidScene;
            }
        }
    }
}
