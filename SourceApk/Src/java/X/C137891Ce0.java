package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigData;
import com.ss.android.ugc.aweme.ecommerce.trace.EcomNativeTraceRoute;
import com.ss.android.ugc.aweme.ecommerce.trace.EcomTraceConfigModel;
import com.ss.android.ugc.aweme.ecommerce.trace.EcomTraceExitEvent;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ce0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137891Ce0 extends 02zD implements Function1<0F0w, Object> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ Function1<0F0w, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137891Ce0(Uri uri, Function1<? super 0F0w, Object> function1) {
        super(1);
        this.LL = uri;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        Object next;
        String str;
        0F0w r6 = (0F0w) obj;
        0Egk r1 = 0Egk.LL;
        Uri uri = this.LL;
        r1.getClass();
        boolean z = true;
        String strLIZ = 0Egk.LIZ(uri, true, true);
        Uri uri2 = r6.LIZ;
        boolean z2 = false;
        if (C307206yM.LIZ.enable && uri2 != null && strLIZ != null) {
            EcomLoadRetreatConfigData ecomLoadRetreatConfigDataLIZIZ = C307206yM.LIZIZ();
            if (!0F0z.LIZ(uri2, strLIZ, ecomLoadRetreatConfigDataLIZIZ.channelStartSceneHigh) && !0F0z.LIZ(uri2, strLIZ, ecomLoadRetreatConfigDataLIZIZ.channelStartScene) && !0F0z.LIZ(uri2, strLIZ, ecomLoadRetreatConfigDataLIZIZ.channelStartSceneLow)) {
                z = false;
            }
            z2 = z;
        }
        r6.LIZIZ = z2;
        Uri uri3 = r6.LIZ;
        if (uri3 != null) {
            EcomTraceConfigModel ecomTraceConfigModel = 0AAn.LIZ;
            if (ecomTraceConfigModel.enable) {
                Iterator it = ecomTraceConfigModel.nativeRoutes.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((EcomNativeTraceRoute) next).route.LIZ(uri3)) {
                        break;
                    }
                }
                EcomNativeTraceRoute ecomNativeTraceRoute = (EcomNativeTraceRoute) next;
                if (ecomNativeTraceRoute != null && (str = ecomNativeTraceRoute.route.scene) != null) {
                    0AEw.LJFF(str);
                    EcomTraceExitEvent ecomTraceExitEvent = ecomNativeTraceRoute.exitEvent;
                    if (0AEw.LJ != null) {
                        0AEw.LJFF = ecomTraceExitEvent;
                    }
                }
            }
        }
        return this.LLJJIJI.invoke(r6);
    }
}
