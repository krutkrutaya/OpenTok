package X;

import android.content.Context;
import android.os.Handler;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaPkgUpdateListSettings;
import com.bytedance.android.livesdk.livesetting.clientai.LivePitayaPkgUpdateStrategy;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Rsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168450Rsx implements 0Ibe {
    public static 03Bu LLJJIJIL;
    public static final C168450Rsx LL = new C168450Rsx();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public static final 02zH LLJJIJIIJIL = 048Z.LIZ(new C168460Rsy());
    public static final 0PMH LLJJJ = 0PMH.LL;

    public static void LIZ() {
        06Q7.LIZIZ("LivePitayaPkgUpdateStrategy", "downloadPkgs");
        for (String str : LivePitayaPkgUpdateListSettings.INSTANCE.getDownloadPkgOptList()) {
            ((C198230Szt) LivePitayaEnv.LJIIL()).LIZ(str, new 0rEF(str), new 0rEE());
        }
    }

    public final void LLLLLLZZ(Context context) {
        06Q7.LIZIZ("LivePitayaPkgUpdateStrategy", "onEnterForeground");
        ((Handler) LLJJIJIIJIL.getValue()).removeCallbacks(LLJJJ);
    }

    public final void LLZZLLIL(Context context) {
        06Q7.LIZIZ("LivePitayaPkgUpdateStrategy", "onEnterBackground");
        LivePitayaPkgUpdateStrategy livePitayaPkgUpdateStrategy = LivePitayaPkgUpdateStrategy.INSTANCE;
        if (livePitayaPkgUpdateStrategy.getStrategyVal() == livePitayaPkgUpdateStrategy.getDEFAULT()) {
            return;
        }
        C128000fM.LJJZZI(10000L, (Handler) LLJJIJIIJIL.getValue(), LLJJJ);
    }
}
