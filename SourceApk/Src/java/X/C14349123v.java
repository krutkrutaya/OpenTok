package X;

import com.ss.android.ugc.aweme.poi.PoiDataV2;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.123v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14349123v extends 02zD implements Function1<AnonymousClass1247, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ PoiSearchApi.PoiSearchResultWrapperV2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14349123v(long j, String str, String str2, PoiSearchApi.PoiSearchResultWrapperV2 poiSearchResultWrapperV2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = poiSearchResultWrapperV2;
    }

    public final Object invoke(Object obj) {
        List<PoiDataV2> list;
        List<PoiDataV2> list2;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZ = Long.valueOf(this.LL);
        anonymousClass1247.LIZIZ = Long.valueOf(System.currentTimeMillis());
        anonymousClass1247.LJ = this.LLJJIJI;
        anonymousClass1247.LIZLLL = this.LLJJIJIIJIL;
        anonymousClass1247.LIZJ = this.LLJJIJIL;
        anonymousClass1247.LJFF = new Pair<>("", "request_send");
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV2 = this.LLJJIJIL.poiSearchResult;
        anonymousClass1247.LJIIL = (poiSearchResultV2 == null || (list2 = poiSearchResultV2.poiList) == null) ? null : Integer.valueOf(list2.size());
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV22 = this.LLJJIJIL.poiSearchResult;
        anonymousClass1247.LJI = new Pair<>("isEmpty", (poiSearchResultV22 == null || (list = poiSearchResultV22.poiList) == null || list.size() <= 0) ? "1" : "0");
        PoiSearchApi.PoiSearchResultV2 poiSearchResultV23 = this.LLJJIJIL.poiSearchResult;
        C123Q.LJ(anonymousClass1247, poiSearchResultV23 != null ? poiSearchResultV23.debugInfo : null);
        return Unit.LIZ;
    }
}
