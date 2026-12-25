package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.core.pendant.BaseTouchPointManager;
import com.bytedance.touchpoint.core.pendant.ad.ADNewStarTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.ad.ADTaskEventPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.touchpoint.serviceimpl.IncentiveAdService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131670Qaj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IncentiveAdService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131670Qaj(IncentiveAdService incentiveAdService) {
        super(0);
        this.LL = incentiveAdService;
    }

    public final Object invoke() {
        WeakReference<Fragment> weakReference;
        Fragment fragment;
        WeakReference<ViewGroup> weakReference2;
        ViewGroup viewGroup;
        036g r0;
        C0D7B c0d7bLIZJ;
        String str = this.LL.LIZLLL;
        if (str != null && str.length() != 0 && (weakReference = this.LL.LIZIZ) != null && (fragment = weakReference.get()) != null && (weakReference2 = this.LL.LIZJ) != null && (viewGroup = weakReference2.get()) != null && viewGroup.isAttachedToWindow() && !fragment.isDetached()) {
            IncentiveAdService incentiveAdService = this.LL;
            if (!incentiveAdService.LJI && incentiveAdService.LJII) {
                incentiveAdService.LJI = true;
                ((BaseTouchPointManager) ADNewStarTimerPendantManager.LLLFFI.getValue()).LJIIIIZZ(viewGroup, fragment);
                02zH r2 = ADTaskEventPendantManager.LLLFFI;
                BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager = (BaseTaskEventTimerPendantManager) r2.getValue();
                baseTaskEventTimerPendantManager.LLLFF = this.LL.LIZLLL;
                baseTaskEventTimerPendantManager.LJIIIIZZ(viewGroup, fragment);
                IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, null);
                if (iMultiDomainService != null && (c0d7bLIZJ = iMultiDomainService.LIZJ()) != null) {
                    c0d7bLIZJ.LIZJ();
                }
                0H8i.LJIIJJI(54, (Integer) null);
                String str2 = this.LL.LJIIIZ;
                if (str2 != null && str2.length() != 0) {
                    BaseTimerPendantManager baseTimerPendantManager = (BaseTimerPendantManager) r2.getValue();
                    String str3 = this.LL.LJIIIZ;
                    baseTimerPendantManager.getClass();
                    if (str3 != null && str3.length() != 0 && (r0 = baseTimerPendantManager.LLJJJJ) != null) {
                        r0.setShapeBubbleSecondRowText(str3);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
