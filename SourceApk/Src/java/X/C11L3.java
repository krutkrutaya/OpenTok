package X;

import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.poi.osp.preload.PoiOrderPrepareNetPreload;
import com.ss.android.ugc.aweme.poi.osp.preload.PoiOrderSubmitPreloadExp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11L3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11L3 implements C11AU {
    @Override // X.C11AU
    public final void doPreload(Context context, RouteIntent routeIntent) {
    }

    @Override // X.C11AU
    public final List<C12GI> getImagePreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    @Override // X.C11AU
    public final List<Class<? extends 0FLQ>> getNetPreloadConfig(Context context, RouteIntent routeIntent) {
        if (Intrinsics.LJI(((PoiOrderSubmitPreloadExp.PoiOrderSubmitPreloadConfigModel) PoiOrderSubmitPreloadExp.LIZIZ.getValue()).netPreload, Boolean.TRUE)) {
            return Collections.singletonList(PoiOrderPrepareNetPreload.class);
        }
        return null;
    }

    @Override // X.C11AU
    public final List<C11754112a> getXmlPreloadConfig(Context context, RouteIntent routeIntent) {
        if (!Intrinsics.LJI(((PoiOrderSubmitPreloadExp.PoiOrderSubmitPreloadConfigModel) PoiOrderSubmitPreloadExp.LIZIZ.getValue()).xmlPreload, Boolean.TRUE)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C11754112a(0, 1, 8, 2131564775, 1, "poi_order_submit_slash_page"));
        return arrayList;
    }

    @Override // X.C11AU
    public final boolean isEnabled() {
        return Intrinsics.LJI(((PoiOrderSubmitPreloadExp.PoiOrderSubmitPreloadConfigModel) PoiOrderSubmitPreloadExp.LIZIZ.getValue()).enable, Boolean.TRUE);
    }

    @Override // X.C11AU
    public final List<String> supportedUri() {
        return Collections.singletonList("//poi/order/submit");
    }
}
