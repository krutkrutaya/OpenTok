package X;

import Y.AfS137S0100000_28_I1;
import Y.AfS86S0300000_28_I1;
import com.ss.android.ugc.aweme.poi.detail.container.slash.api.PoiDetailSlashApi;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS54S0100100_28_I1;
import kotlin.jvm.internal.AwS5S1010000_28_I1;

/* renamed from: X.11P3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11P3<T> implements 06eq {
    public final /* synthetic */ 0PLS LIZ;
    public final /* synthetic */ SlashRequestParam LIZIZ;

    public C11P3(0PLS r1, SlashRequestParam slashRequestParam) {
        this.LIZ = r1;
        this.LIZIZ = slashRequestParam;
    }

    public final void subscribe(08c6<SlashApiResponse> r22) {
        02xm.LIZ("PoiDetailSlashApiRequest@17b.requestSlash$1");
        final 03KJ r2 = new 03KJ();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("check_preload", "true"));
        arrayList.add(new 06FZ("check_preload_cache", "true"));
        final 03KJ r1 = new 03KJ();
        PoiDetailSlashApi poiDetailSlashApi = (PoiDetailSlashApi) this.LIZ.LIZ.getValue();
        SlashRequestParam slashRequestParam = this.LIZIZ;
        String str = slashRequestParam.scene;
        Object obj = slashRequestParam.slashParam;
        String string = obj != null ? obj.toString() : null;
        SlashRequestParam slashRequestParam2 = this.LIZIZ;
        String str2 = slashRequestParam2.serviceType;
        0S6y r0 = 0S70.LIZ(slashRequestParam2);
        List list = r0 != null ? r0.LIZ : null;
        0S6y r02 = 0S70.LIZ(this.LIZIZ);
        final 08c8 r3 = (08c8) r22;
        poiDetailSlashApi.requestSlashFirstFresh("/tiktok/poi/slash/v1", str, string, str2, list, r02 != null ? r02.LIZIZ : null, this.LIZIZ.businessQueryParam, arrayList, (Object) null).LJLIIIL(new AfS86S0300000_28_I1(r3, r1, r2, 3), new AfS137S0100000_28_I1(r3, 29), new 03CI() { // from class: X.11P8
            public final void run() {
                LocationNetTracker.LIZIZ(null, new AwS54S0100100_28_I1(jCurrentTimeMillis, (long) r2, (03KJ<SlashPage>) 14));
                C11923118n c11923118n = C11923118n.LIZ;
                String strLIZ = C1235011Oy.LIZ((String) r1.element);
                c11923118n.getClass();
                c11923118n.LIZJ("poi_detail_request_result", new AwS5S1010000_28_I1(true, strLIZ, 2));
                r3.onComplete();
            }
        });
        02xm.LIZIZ("PoiDetailSlashApiRequest@17b.requestSlash$1");
    }
}
