package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS3S3300000_28_I1;

/* renamed from: X.11FD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, PoiListApi.PoiDetailResponse poiDetailResponse) {
        String name;
        try {
            IPoiService iPoiServiceLIZ = 07if.LIZ();
            String address = null;
            if (poiDetailResponse != null) {
                name = poiDetailResponse.getName();
                address = poiDetailResponse.getAddress();
            } else {
                name = null;
            }
            1WRe.LIZ("copy_address", iPoiServiceLIZ.LJJLI(name, address), context, C11FC.LIZ());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(Context context, LifecycleOwner lifecycleOwner, PoiListApi.PoiDetailResponse poiDetailResponse, Float f, String str, String str2, PageFinder pageFinder, String str3) {
        FragmentManager fragmentManagerLJJIFFI;
        if (context == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!07if.LIZ().LJLJJI(context)) {
            0Kds.LJJIIJZLJL(pageFinder, str2, str, str3);
        } else if (poiDetailResponse != null) {
            0UF5 r2 = new 0UF5();
            ((0UF4) r2).LIZ = context.getResources().getString(2131848034);
            r2.LJI = AFwS210S0000000_28_I1.get$arr$(5);
            ((0UF4) r2).LIZJ = 0;
            r2.LIZ(new C114C(str2, str, pageFinder, str3, context, poiDetailResponse, f));
            arrayList.add(r2);
        }
        0UF5 r22 = new 0UF5();
        ((0UF4) r22).LIZ = context.getResources().getString(2131848019);
        r22.LIZJ(2130773697);
        ((0UF4) r22).LIZJ = 0;
        r22.LIZ(new AwS3S3300000_28_I1(context, poiDetailResponse, str2, str, pageFinder, str3, 0));
        arrayList.add(r22);
        02LM r0 = 04tK.LIZ(lifecycleOwner);
        if (r0 == null || (fragmentManagerLJJIFFI = SAFExtensionKt.LJJIFFI(r0)) == null) {
            return;
        }
        0UF1 r23 = new 0UF1();
        r23.LIZ.LLJZ = context.getResources().getString(2131848020);
        r23.LJ(arrayList);
        r23.LIZJ().show(fragmentManagerLJJIFFI, "map");
    }
}
