package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wK2 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0wK4 LLJJIJI;

    public C0wK2(String str, C0wK4 c0wK4) {
        this.LL = str;
        this.LLJJIJI = c0wK4;
    }

    public final void LIZ() {
        ConcurrentHashMap<String, C0wK4> concurrentHashMap;
        C0wK4 c0wK4;
        String str = this.LL;
        String str2 = this.LLJJIJI.LJIL;
        do {
            concurrentHashMap = C232470wJz.LIZIZ;
            c0wK4 = concurrentHashMap.get(str);
            if (c0wK4 == null || !Intrinsics.LJI(c0wK4.LJIL, str2) || !c0wK4.LJJ) {
                return;
            }
        } while (!concurrentHashMap.remove(str, c0wK4));
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no audio url by the audit-loading timeout, msgId=");
        sbLIZ.append(c0wK4.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        iMVoiceMessageUtil.getClass();
        IMVoiceMessageUtil.LJIILIIL("VoiceRefresh", strLIZIZ);
        C0wK4.LIZ(c0wK4, 4, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, false, null, null, 268435439).LIZIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMVoiceMessagePerformanceAnalytics@880f.waitForUrlOrFail$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMVoiceMessagePerformanceAnalytics@880f.waitForUrlOrFail$1");
        }
        02xm.LIZIZ("IMVoiceMessagePerformanceAnalytics@880f.waitForUrlOrFail$1");
    }
}
