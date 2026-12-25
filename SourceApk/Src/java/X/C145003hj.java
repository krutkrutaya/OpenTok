package X;

import com.ss.android.ugc.aweme.player.sdk.v3.MultimediaThreadPoolConfig;
import com.ss.android.ugc.aweme.player.sdk.v3.MultimediaThreadPoolConfigV2;

/* renamed from: X.03hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C145003hj implements InterfaceC144803hh {
    public static final 0OnU LIZ() {
        MultimediaThreadPoolConfig multimediaThreadPoolConfig = (MultimediaThreadPoolConfig) C099003aJ.S4.getValue();
        0pkw r1 = new 0pkw();
        r1.LIZ = multimediaThreadPoolConfig.corePoolSize;
        r1.LIZIZ = multimediaThreadPoolConfig.maxPoolSize;
        r1.LIZJ = multimediaThreadPoolConfig.vodThreadPriority;
        r1.LIZLLL = multimediaThreadPoolConfig.liveThreadPriority;
        r1.LJ = multimediaThreadPoolConfig.forceCreateThread;
        r1.LJFF = ((Boolean) C099003aJ.V4.getValue()).booleanValue();
        return new 0OnU(r1);
    }

    public static final C159803k7 LIZIZ() {
        MultimediaThreadPoolConfigV2 multimediaThreadPoolConfigV2 = (MultimediaThreadPoolConfigV2) C099003aJ.U4.getValue();
        C159403k3 c159403k3 = new C159403k3();
        c159403k3.LIZ = multimediaThreadPoolConfigV2.idleInitCnt;
        c159403k3.LIZIZ = multimediaThreadPoolConfigV2.maxIdleSize;
        c159403k3.LIZJ = multimediaThreadPoolConfigV2.vodThreadPriority;
        c159403k3.LIZLLL = multimediaThreadPoolConfigV2.liveThreadPriority;
        c159403k3.LJ = multimediaThreadPoolConfigV2.controllerThreadPriority;
        c159403k3.LJFF = multimediaThreadPoolConfigV2.replenishCount;
        return new C159803k7(c159403k3);
    }
}
