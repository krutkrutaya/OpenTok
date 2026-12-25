package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.livesetting.clientai.LiveInnerFeedSlideDurationMaxSetting;
import com.bytedance.android.livesdk.livesetting.clientai.LiveInnerFeedSlideDurationMinSetting;
import com.bytedance.android.livesdk.livesetting.clientai.LiveInnerFeedSlideDurationSetting;
import com.bytedance.android.livesdk.livesetting.clientai.LiveInnerFeedSlideDurationSyncStrategySetting;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.0S00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S00 {
    public static volatile int LIZIZ;
    public static volatile Future<Integer> LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile InterfaceC171100RxE LJ;
    public static volatile int LJFF;
    public static volatile boolean LJI;
    public static volatile boolean LJII;
    public static volatile long LJIIIIZZ;
    public static final C0S00 LIZ = new C0S00();
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C0S01());

    public static 0NWJ LIZ(Map map) {
        return new 0NWJ(1, 3, "predict_inner_animation", LiveInnerFeedSlideDurationSyncStrategySetting.INSTANCE.value(), map);
    }

    public static Map LIZIZ(float f) {
        String strEZ;
        0Ixa r0;
        InterfaceC172190Ryz currentFragment;
        Long lBb;
        InterfaceC171100RxE interfaceC171100RxE = LJ;
        Pair[] pairArr = new Pair[6];
        Pair pair = new Pair("velocity", Float.valueOf(f));
        int iHZ = 0;
        pairArr[0] = pair;
        if (interfaceC171100RxE == null || (strEZ = ((C171110RxF) interfaceC171100RxE).LIZ.EZ()) == null) {
            strEZ = "";
        }
        pairArr[1] = new Pair("recent_cell_durations", strEZ);
        Object obj = null;
        pairArr[2] = new Pair("current_cell_duration", Long.valueOf((interfaceC171100RxE == null || (currentFragment = ((C171110RxF) interfaceC171100RxE).LIZ.getCurrentFragment()) == null || (lBb = currentFragment.bb()) == null) ? 0L : lBb.longValue() / 1000));
        pairArr[3] = new Pair("current_index", Integer.valueOf(interfaceC171100RxE != null ? ((C171110RxF) interfaceC171100RxE).LIZ.getCurrentPosition() : 0));
        if (interfaceC171100RxE != null) {
            LiveRoomFragment liveRoomFragment = ((C171110RxF) interfaceC171100RxE).LIZ;
            iHZ = liveRoomFragment.HZ(liveRoomFragment.getCurrentPosition());
        }
        pairArr[4] = new Pair("remaining_rooms_count", Integer.valueOf(iHZ));
        ILiveFeatureCenterService iLiveFeatureCenterServiceLIZJ = 04jJ.LIZJ(ILiveFeatureCenterService.class);
        if (iLiveFeatureCenterServiceLIZJ != null && (r0 = iLiveFeatureCenterServiceLIZJ.a2(0HCH.DEFAULT, "performance", "realtime_performance_score")) != null) {
            obj = r0.LIZJ;
        }
        pairArr[5] = new Pair("score", obj);
        return C754102y9.LJIIJJI(pairArr);
    }

    public static int LIZJ(int i) {
        if (i <= 0) {
            return 0;
        }
        int iValue = LiveInnerFeedSlideDurationMinSetting.INSTANCE.value();
        int iValue2 = LiveInnerFeedSlideDurationMaxSetting.INSTANCE.value();
        if (iValue <= 0 || iValue2 <= 0 || iValue > iValue2) {
            return 0;
        }
        return 03K8.LJFF(i, iValue, iValue2);
    }

    public static int LIZLLL(float f) {
        Map mapLIZIZ = LIZIZ(f);
        LiveInnerFeedSlideDurationSetting liveInnerFeedSlideDurationSetting = LiveInnerFeedSlideDurationSetting.INSTANCE;
        int iLIZJ = 0;
        if (liveInnerFeedSlideDurationSetting.isAsync()) {
            LJII = false;
            int i = LIZIZ;
            LJFF = i;
            LJI = i > 0;
            iLIZJ = LIZJ(i);
        } else if (liveInnerFeedSlideDurationSetting.isSync()) {
            LJI = false;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String strValue = LiveInnerFeedSlideDurationSyncStrategySetting.INSTANCE.value();
            Future<Integer> futureSubmit = LIZJ;
            if (futureSubmit == null) {
                futureSubmit = ((ExecutorService) LJIIIZ.getValue()).submit((Callable) new 1Xl1(strValue, mapLIZIZ));
            }
            LIZJ = null;
            try {
                Integer num = futureSubmit.get(8L, TimeUnit.MILLISECONDS);
                int iIntValue = num != null ? num.intValue() : 0;
                LJII = false;
                iLIZJ = iIntValue;
            } catch (Throwable unused) {
                futureSubmit.cancel(true);
                LJII = true;
            }
            LJIIIIZZ = SystemClock.elapsedRealtime() - jElapsedRealtime;
            LJFF = iLIZJ;
            iLIZJ = LIZJ(iLIZJ);
        } else {
            LJFF = 0;
            LJI = false;
            LJII = false;
            LJIIIIZZ = 0L;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("consume(release) mode=");
        LiveInnerFeedSlideDurationSetting liveInnerFeedSlideDurationSetting2 = LiveInnerFeedSlideDurationSetting.INSTANCE;
        sbLIZ.append(liveInnerFeedSlideDurationSetting2.isAsync() ? "async" : liveInnerFeedSlideDurationSetting2.isSync() ? "sync" : "off");
        sbLIZ.append(" finalMs=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(" rawMs=");
        sbLIZ.append(LJFF);
        sbLIZ.append(" cacheHit=");
        sbLIZ.append(LJI);
        sbLIZ.append(" syncTimeout=");
        sbLIZ.append(LJII);
        sbLIZ.append(" syncCostMs=");
        sbLIZ.append(LJIIIIZZ);
        06Q7.LJIIIZ("LiveSlideDuration", C753602y4.LIZIZ(sbLIZ));
        return iLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJ(X.C187490SiZ r3, java.lang.String r4) {
        /*
            r2 = 0
            if (r3 == 0) goto L6b
            X.0Sia r1 = r3.LIZIZ
            if (r1 == 0) goto L6b
            java.lang.String r0 = r1.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L10
            return r2
        L10:
            java.lang.Object r1 = r1.LIZJ
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L29
            java.lang.Number r1 = (java.lang.Number) r1
            double r2 = r1.doubleValue()
        L1c:
            r0 = 1000(0x3e8, float:1.401E-42)
            double r0 = (double) r0
            double r2 = r2 * r0
            int r0 = (int) r2
            if (r0 > 0) goto L24
            r0 = 0
        L24:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L29:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L3a
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Double r0 = X.C752802xw.LJII(r1)
            if (r0 == 0) goto L68
            double r2 = r0.doubleValue()
            goto L1c
        L3a:
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L68
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = "slide_duration"
            java.lang.Object r1 = r1.get(r0)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L55
            r0 = r1
            java.lang.Number r0 = (java.lang.Number) r0
            if (r0 == 0) goto L55
            double r2 = r0.doubleValue()
            goto L1c
        L55:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L68
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L68
            java.lang.Double r0 = X.C752802xw.LJII(r1)
            if (r0 == 0) goto L68
            double r2 = r0.doubleValue()
            goto L1c
        L68:
            r2 = 0
            goto L1c
        L6b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0S00.LJ(X.0SiZ, java.lang.String):java.lang.Integer");
    }

    public static void LJFF(float f) {
        LiveInnerFeedSlideDurationSetting liveInnerFeedSlideDurationSetting = LiveInnerFeedSlideDurationSetting.INSTANCE;
        if (liveInnerFeedSlideDurationSetting.isEnabled() && LIZLLL) {
            Map mapLIZIZ = LIZIZ(f);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onSlideStart(trigger) mode=");
            sbLIZ.append(liveInnerFeedSlideDurationSetting.isAsync() ? "async" : liveInnerFeedSlideDurationSetting.isSync() ? "sync" : "off");
            sbLIZ.append(" features=");
            sbLIZ.append(mapLIZIZ);
            06Q7.LJIIIZ("LiveSlideDuration", C753602y4.LIZIZ(sbLIZ));
            if (liveInnerFeedSlideDurationSetting.isAsync()) {
                08oR.LIZ(new C182120SZu("slide_inner_anmiation_event", 0NWp.CUSTOM, new LinkedHashMap(mapLIZIZ)));
            } else if (liveInnerFeedSlideDurationSetting.isSync()) {
                LIZJ = ((ExecutorService) LJIIIZ.getValue()).submit((Callable) new 1Xl0(LiveInnerFeedSlideDurationSyncStrategySetting.INSTANCE.value(), LIZ(mapLIZIZ)));
            }
        }
    }
}
