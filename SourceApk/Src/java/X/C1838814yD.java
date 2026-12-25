package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Map;

/* renamed from: X.14yD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1838814yD implements InterfaceC1838514yA {
    public static final C1838814yD LIZ = new C1838814yD();

    @Override // X.InterfaceC1838514yA
    public final void LIZ(Context context, String str, Map<String, String> map, EnumC1839114yG enumC1839114yG, final InterfaceC1839214yH interfaceC1839214yH) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                smartRouteBuildRoute.withParam(entry.getKey(), entry.getValue());
            }
        }
        if (enumC1839114yG != null) {
            int i = C1839014yF.LIZ[enumC1839114yG.ordinal()];
            if (i == 1) {
                smartRouteBuildRoute.withAnimation(2130837776, 2130837781);
            } else if (i == 2) {
                smartRouteBuildRoute.withAnimation(2130837771, 2130837779);
            }
        }
        final int iNextInt = C03BK.Default.nextInt();
        smartRouteBuildRoute.open(iNextInt, new OnActivityResultCallback() { // from class: X.14yE
            public final void onActivityResult(int i2, int i3, Intent intent) {
                InterfaceC1839214yH interfaceC1839214yH2;
                if (i2 != iNextInt || (interfaceC1839214yH2 = interfaceC1839214yH) == null) {
                    return;
                }
                interfaceC1839214yH2.LIZ();
            }
        });
    }
}
