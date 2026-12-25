package X;

import java.util.HashMap;

/* renamed from: X.0nB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nB5 implements Runnable {
    public static final C0nB5 LL = new C0nB5();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveIconGenerator@b777.onLiveIconEntranceEnable$2");
        try {
            boolean z = 06nK.LIZ;
            HashMap map = new HashMap();
            map.put("enter_from_merge", "homepage_hot");
            map.put("_param_live_platform", "live");
            C047M.LJIIZILJ("livesdk_live_merge_show", map);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveIconGenerator@b777.onLiveIconEntranceEnable$2");
        }
        02xm.LIZIZ("LiveIconGenerator@b777.onLiveIconEntranceEnable$2");
    }
}
