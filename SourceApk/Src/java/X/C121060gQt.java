package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.0gQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121060gQt {
    public static final void LIZ(ArrayList arrayList) {
        03S5.LJJIIJ(arrayList, true, AFwS194S0000000_19_I1.get$arr$(197));
    }

    public static final void LIZIZ(Context context, AwS412S0200000_40_I1 awS412S0200000_40_I1) {
        C121050gQs c121050gQs = (C121050gQs) awS412S0200000_40_I1.invoke();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//podcast/anchor_publish");
        Bundle bundle = new Bundle();
        bundle.putInt("action_type", c121050gQs.LIZ.getType());
        00fM.LJJIL("content", c121050gQs.LIZIZ, bundle);
        00fM.LJJIL("init_title", c121050gQs.LIZJ, bundle);
        00fM.LJJIL("init_link", c121050gQs.LIZLLL, bundle);
        00fM.LJJIL("init_episode_title", c121050gQs.LJ, bundle);
        00fM.LJJIL("init_third_id", c121050gQs.LJFF, bundle);
        Boolean bool = c121050gQs.LJI;
        bundle.putBoolean("is_custom_title", bool != null ? bool.booleanValue() : false);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }
}
