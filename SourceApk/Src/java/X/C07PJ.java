package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import com.bytedance.ies.sdk.widgets.PreloadLookupResult;
import com.bytedance.ies.sdk.widgets.RequestScopedPreload;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07PJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PJ implements FluencyOpt, RequestScopedPreload {
    public static final C07PJ LIZ = new C07PJ();
    public static boolean LIZIZ;

    public static final void LIZ(Runnable runnable) {
        02yS.LIZIZ().submit(runnable);
    }

    public static final boolean LIZIZ() {
        return Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3());
    }

    public static final void LIZJ(Runnable runnable) {
        LIZ.post(runnable, null);
    }

    public static final void LIZLLL(Runnable runnable, Object obj, long j) {
        00uH.LIZIZ(C430707zL.LIZ(), runnable, obj, j);
    }

    public static final void LJ(DataChannel dataChannel, Runnable runnable) {
        if (dataChannel != null) {
            LIZ.post(runnable, dataChannel);
        } else {
            runnable.run();
        }
    }

    public static final void LJFF(int i, long j, Object obj, Function0 function0) {
        if (!LIZIZ || i < 1) {
            function0.invoke();
        } else {
            LIZLLL(new 0YVG(i, j, obj, function0), obj, j);
        }
    }

    public final View getPreloadLayout(int i) {
        C02zH c02zH = 01GO.LIZ;
        if (!01GO.LIZ(i) || !LiveUltimateInflateSwitchSetting.INSTANCE.getValue()) {
            01Gb.LIZ.getClass();
            return 01Gb.LJIIIZ(i);
        }
        01Gb.LIZ.getClass();
        Context context = 01Gb.LJIIIIZZ;
        if (context != null) {
            return 01GO.LIZIZ(context, i, (ViewGroup) null, false);
        }
        return null;
    }

    public final View getPreloadLayout(int i, String str, Context context) {
        return lookupPreload(i, str, context).getView();
    }

    public final boolean isServedByPreloadCache(View view) {
        boolean z;
        if (view == null) {
            return false;
        }
        synchronized (1QI6.LIZIZ) {
            z = 1QI6.LJFF.remove(view) != null;
        }
        return z;
    }

    @Override // com.bytedance.ies.sdk.widgets.RequestScopedPreload
    public final PreloadLookupResult lookupPreload(int i, String str, Context context) {
        0JwX.Companion.getClass();
        0JwX r6 = 0JwY.LIZ(str);
        if (r6 == null) {
            return new PreloadLookupResult(getPreloadLayout(i), (Function2) null);
        }
        1QI8 r5 = 1QI6.LIZLLL(r6, i, context);
        if (r5.LIZ != null) {
            1QID.LIZ(r6, i, 12LR.PRELOAD_HIT, 1QIC.NEW, 1Frj.MAIN, 0L, 1QI7.NONE);
            return new PreloadLookupResult(r5.LIZ, (Function2) null);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        View preloadLayout = getPreloadLayout(i);
        if (preloadLayout == null) {
            return new PreloadLookupResult((View) null, new 1QIA(r6, i, r5.LIZIZ));
        }
        1QID.LIZ(r6, i, 12LR.PRELOAD_HIT, 1QIC.LEGACY, 1Frj.MAIN, SystemClock.uptimeMillis() - jUptimeMillis, 1QI7.NONE);
        return new PreloadLookupResult(preloadLayout, (Function2) null);
    }

    public final void onLayoutInflated(String str, int i, boolean z, long j) {
        0JwX.Companion.getClass();
        0JwX r0 = 0JwY.LIZ(str);
        if (r0 == null) {
            return;
        }
        1QID.LIZ(r0, i, 12LR.INFLATE, 1QIC.NONE, z ? 1Frj.ASYNC : 1Frj.MAIN, j, 1QI7.NOT_PLANNED);
    }

    public final void post(Runnable runnable, Object obj) {
        LIZLLL(runnable, obj, 0L);
    }

    public final void removeMessages(Object obj) {
        C430707zL.LIZLLL(obj);
    }
}
