package X;

import android.os.Bundle;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.OrderListPreLoad;
import com.ss.android.ugc.aweme.ecommerce.dependency.launcher.LauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* renamed from: X.1Dy2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175791Dy2 {
    public static void LIZ(Integer num, final C175861Dy9 c175861Dy9) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LauncherDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(false);
            04au.LIZ(jLIZIZ, ILauncherDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILauncherDependencyService.class);
        }
        ((ILauncherDependencyService) iECommerceHostServiceLJFF).initPowerPreload();
        Bundle bundle = new Bundle();
        bundle.putInt("tab", num != null ? num.intValue() : 0);
        0HvV.LIZ().LIZ(bundle, OrderListPreLoad.class, new 0FRL() { // from class: X.1Dy4
            public final void LIZ(Exception exc) {
                new 1NSh().LJIIJ(0, "/api/v1/trade/list_order/get");
                Function1<String, Unit> function1 = c175861Dy9;
                if (function1 != null) {
                    function1.invoke((Object) null);
                }
            }

            public final void onSuccess(Object obj) {
                TypedByteArray typedByteArray;
                byte[] bytes;
                C06GO c06go;
                new 1NSh().LJIIJ(1, "/api/v1/trade/list_order/get");
                Object obj2 = (!(obj instanceof C06GO) || (c06go = (C06GO) obj) == null) ? null : c06go.LIZIZ;
                if (!(obj2 instanceof TypedByteArray) || (typedByteArray = (TypedByteArray) obj2) == null || (bytes = typedByteArray.getBytes()) == null) {
                    03yQ.LIZJ("OrderListPreLoad response body TypedByteArray convert error");
                    Function1<String, Unit> function1 = c175861Dy9;
                    if (function1 != null) {
                        function1.invoke((Object) null);
                        return;
                    }
                    return;
                }
                String str = new String(bytes, Charsets.UTF_8);
                Function1<String, Unit> function12 = c175861Dy9;
                if (function12 != null) {
                    function12.invoke(str);
                }
            }
        }, Boolean.FALSE);
    }
}
