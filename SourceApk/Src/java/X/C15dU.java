package X;

import Y.ARunnableS28S0110000_29_I1;
import android.os.Build;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.services.IMainService;

/* renamed from: X.15DU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15DU {
    public static boolean LIZ;

    public static void LIZ(02LM r7, boolean z) {
        IMainService iMainService;
        if (r7 == null) {
            return;
        }
        if (((r7 instanceof NewUserJourneyActivity) || (r7 instanceof NewUserJourneyContainerActivity) || (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) == null || !iMainService.isNUJSingleActivityExpHit(r7)) && C03AX.LIZLLL().booleanValue()) {
            C498908Or.LIZ("NewUserLaunchActivity", "preStartMainActivity1");
            if (C506308Rn.LIZ() || Build.VERSION.SDK_INT <= 28) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS28S0110000_29_I1(r7, z, 0));
            } else {
                04wE.LIZ(0, "is_preload_main");
            }
        }
    }
}
