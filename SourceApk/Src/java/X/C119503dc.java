package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;

/* renamed from: X.03dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C119503dc {
    public static final C119503dc LIZ = new C119503dc();

    public static final void LIZ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://paidcontent/drama/center");
        Bundle bundle = new Bundle();
        bundle.putInt("scene", SeriesCenterSceneEnum.ALL.getValue());
        00fM.LJJIL("enter_from", "paid_series_detail_page", bundle);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }
}
