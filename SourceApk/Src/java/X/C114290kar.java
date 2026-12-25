package X;

import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0kar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114290kar extends 02zD implements Function0<C114370kaz> {
    public final /* synthetic */ SeaSkuPanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114290kar(SeaSkuPanelFragment seaSkuPanelFragment) {
        super(0);
        this.LL = seaSkuPanelFragment;
    }

    public final Object invoke() {
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        final SeaSkuPanelFragment seaSkuPanelFragment = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.0kaz
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() throws JSONException {
                IECommerceHostService iECommerceHostServiceLJFF;
                Object objPrevious;
                Map<String, Object> mapLJII;
                String str;
                C0jWW top;
                Context context;
                Activity activityLIZIZ;
                SeaSkuPanelFragment seaSkuPanelFragment2 = seaSkuPanelFragment;
                if (seaSkuPanelFragment2.LLLIIIIL) {
                    return;
                }
                try {
                    if (seaSkuPanelFragment2.kZ().LLLLIILLL) {
                        return;
                    }
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                        04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                        iECommerceHostServiceLJFF = (IECommerceHostService) service;
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                    }
                    04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                    if (rootPageMonitor == null || (top = rootPageMonitor.getTop()) == null || (context = top.LIZ) == null || (activityLIZIZ = 082f.LIZIZ(context)) == null || Intrinsics.LJI(activityLIZIZ, seaSkuPanelFragment2.getActivity())) {
                        List listLJJLIIIJLJLI = seaSkuPanelFragment2.getParentFragmentManager().LJJLIIIJLJLI();
                        ListIterator listIterator = listLJJLIIIJLJLI.listIterator(listLJJLIIIJLJLI.size());
                        while (true) {
                            if (!listIterator.hasPrevious()) {
                                objPrevious = null;
                                break;
                            }
                            objPrevious = listIterator.previous();
                            Fragment fragment = (Fragment) objPrevious;
                            if (fragment.isAdded() && fragment.isVisible()) {
                                break;
                            }
                        }
                        if ((!Intrinsics.LJI(objPrevious, seaSkuPanelFragment2)) || !seaSkuPanelFragment.isResumed()) {
                            return;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuPanelFragment.kZ().LLJL;
                        if (skuEnterParams == null || (mapLJII = skuEnterParams.trackParams) == null) {
                            mapLJII = 02y9.LJII();
                        }
                        linkedHashMap.putAll(mapLJII);
                        linkedHashMap.put("page_name", "sku");
                        SkuPanelStarter.SkuEnterParams skuEnterParams2 = seaSkuPanelFragment.kZ().LLJL;
                        if (skuEnterParams2 == null || (str = skuEnterParams2.enterFrom) == null) {
                            str = "";
                        }
                        linkedHashMap.put("enter_from", str);
                        C113410kYr.LIZ.getClass();
                        C06HB.LIZIZ("tiktokec_screenshot_product_detail", linkedHashMap);
                        SeaSkuPanelFragment seaSkuPanelFragment3 = seaSkuPanelFragment;
                        seaSkuPanelFragment3.LLLIIIIL = true;
                        00fM.LJJZZI(1000L, seaSkuPanelFragment3.LLLIIII, new ARunnableS69S0100000_20_I1(seaSkuPanelFragment3, 42));
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
            }
        };
    }
}
