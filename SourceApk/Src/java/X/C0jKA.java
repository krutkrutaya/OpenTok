package X;

import android.os.Looper;
import com.bytedance.android.live.dynamicstrategy.strategy.Strategy;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.StrategyData;

/* renamed from: X.0JKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKA {
    public static volatile StrategyData LJIIIZ;
    public static volatile StrategyData LJIIJ;
    public static final C0JKA LIZ = new C0JKA();
    public static final Map<String, Strategy> LIZIZ = Collections.synchronizedMap(new HashMap());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0JZ3());
    public static final Object LIZLLL = new Object();
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static final ThreadLocal<Boolean> LJFF = new ThreadLocal<>();
    public static final HashMap<String, Strategy> LJI = new HashMap<>();
    public static final HashMap<String, Strategy> LJII = new HashMap<>();
    public static volatile Map<String, ? extends Strategy> LJIIIIZZ = 02y9.LJII();
    public static final C0JZ6 LJIIJJI = new 0HFd() { // from class: X.0JZ6
        public final void LIZ(StrategyData strategyData) {
            SettingsManager settingsManager = SettingsManager.INSTANCE;
            boolean z = true;
            if (!settingsManager.getBooleanValue("live_public_screen_strategy_enable", true) || Intrinsics.LJI(C0JKA.LJFF.get(), Boolean.TRUE) || strategyData == null || strategyData == C0JKA.LJIIJ) {
                return;
            }
            synchronized (C0JKA.LIZLLL) {
                if (!settingsManager.getBooleanValue("live_public_screen_strategy_enable", true) || strategyData == C0JKA.LJIIJ) {
                    z = false;
                } else {
                    HashMap<String, Strategy> map = C0JKA.LJII;
                    C0JKA.LIZIZ(strategyData, map);
                    HashMap<String, Strategy> map2 = C0JKA.LJI;
                    HashMap map3 = new HashMap(map2.size() + map.size());
                    map3.putAll(map2);
                    map3.putAll(map);
                    C0JKA.LJIIIIZZ = map3;
                    C0JKA.LJIIJ = strategyData;
                }
            }
            if (z) {
                00fM.LJJLJ(C0JKA.LJ, 1LBn.LL);
            }
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9 A[Catch: all -> 0x00df, TryCatch #2 {, blocks: (B:33:0x009b, B:35:0x009f, B:39:0x00aa, B:41:0x00ae, B:45:0x00b9, B:47:0x00d5, B:49:0x00d9), top: B:59:0x009b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5 A[Catch: all -> 0x00df, TryCatch #2 {, blocks: (B:33:0x009b, B:35:0x009f, B:39:0x00aa, B:41:0x00ae, B:45:0x00b9, B:47:0x00d5, B:49:0x00d9), top: B:59:0x009b }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9 A[Catch: all -> 0x00df, TRY_LEAVE, TryCatch #2 {, blocks: (B:33:0x009b, B:35:0x009f, B:39:0x00aa, B:41:0x00ae, B:45:0x00b9, B:47:0x00d5, B:49:0x00d9), top: B:59:0x009b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.live.dynamicstrategy.strategy.Strategy LIZ(java.lang.String r10) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JKA.LIZ(java.lang.String):com.bytedance.android.live.dynamicstrategy.strategy.Strategy");
    }

    public static void LIZIZ(StrategyData strategyData, Map map) {
        HashMap map2 = (HashMap) map;
        map2.clear();
        03jU r2 = new 03jU(03dE.LJIIJJI(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(strategyData.trigger), new 1Xjq()), new 1Xjp()), new 1Xjo()));
        while (r2.hasNext()) {
            Strategy strategy = (Strategy) r2.next();
            map2.put(strategy.decisionKey, strategy);
        }
    }
}
