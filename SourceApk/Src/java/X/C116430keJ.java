package X;

import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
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

/* renamed from: X.0keJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C116430keJ extends 02zD implements Function0<C115980kda> {
    public final /* synthetic */ SeaSkuPanelAssemFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116430keJ(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment) {
        super(0);
        this.LL = seaSkuPanelAssemFragment;
    }

    public final Object invoke() {
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        final SeaSkuPanelAssemFragment seaSkuPanelAssemFragment = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.0kda
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() throws JSONException {
                Boolean boolValueOf;
                Map<String, Object> mapLJII;
                String str;
                IECommerceHostService iECommerceHostServiceLJFF;
                Object objPrevious;
                boolean z;
                C0jWW top;
                Context context;
                Activity activityLIZIZ;
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment2 = seaSkuPanelAssemFragment;
                if (seaSkuPanelAssemFragment2.LLLFF) {
                    return;
                }
                try {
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
                    if (rootPageMonitor == null || (top = rootPageMonitor.getTop()) == null || (context = top.LIZ) == null || (activityLIZIZ = 082f.LIZIZ(context)) == null || Intrinsics.LJI(activityLIZIZ, seaSkuPanelAssemFragment2.getActivity())) {
                        List listLJJLIIIJLJLI = seaSkuPanelAssemFragment2.getParentFragmentManager().LJJLIIIJLJLI();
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
                        z = !Intrinsics.LJI(objPrevious, seaSkuPanelAssemFragment2);
                    } else {
                        z = true;
                    }
                    boolValueOf = Boolean.valueOf(z);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    03yQ.LJ(th2);
                    boolValueOf = Boolean.TRUE;
                }
                if (boolValueOf.booleanValue() || !seaSkuPanelAssemFragment.isResumed()) {
                    return;
                }
                C113410kYr c113410kYr = C113410kYr.LIZ;
                SkuPanelStarter.SkuEnterParams skuEnterParams = seaSkuPanelAssemFragment.VY().LLJJIJI;
                if (skuEnterParams == null || (mapLJII = skuEnterParams.trackParams) == null) {
                    mapLJII = 02y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment3 = seaSkuPanelAssemFragment;
                linkedHashMap.put("page_name", "sku");
                SkuPanelStarter.SkuEnterParams skuEnterParams2 = seaSkuPanelAssemFragment3.VY().LLJJIJI;
                if (skuEnterParams2 == null || (str = skuEnterParams2.enterFrom) == null) {
                    str = "";
                }
                linkedHashMap.put("enter_from", str);
                c113410kYr.getClass();
                C06HB.LIZIZ("tiktokec_screenshot_product_detail", linkedHashMap);
                SeaSkuPanelAssemFragment seaSkuPanelAssemFragment4 = seaSkuPanelAssemFragment;
                seaSkuPanelAssemFragment4.LLLFF = true;
                00fM.LJJZZI(1000L, seaSkuPanelAssemFragment4.LLLIILIL, new ARunnableS69S0100000_20_I1(seaSkuPanelAssemFragment4, 44));
            }
        };
    }
}
