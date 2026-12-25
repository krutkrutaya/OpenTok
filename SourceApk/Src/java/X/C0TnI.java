package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveDowngradeThreadMapSetting;
import com.bytedance.common.jato.JatoXL;
import java.util.Iterator;

/* renamed from: X.0TNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TNI implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        C188400Sk2 c188400Sk2 = C188400Sk2.LIZ;
        C751802xm.LIZ("LivePlayRootManagerV2@6c53.onDestroy$1L");
        if (LiveDowngradeThreadMapSetting.INSTANCE.enable()) {
            Iterator<Integer> it = C188400Sk2.LIZIZ.iterator();
            while (it.hasNext()) {
                JatoXL.resetPriority(it.next().intValue());
            }
            C188400Sk2.LIZIZ.clear();
        }
        C751802xm.LIZIZ("LivePlayRootManagerV2@6c53.onDestroy$1L");
    }
}
