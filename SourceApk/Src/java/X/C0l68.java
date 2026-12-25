package X;

import Y.AkS466S0100000_21_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$GetPaidCollectionDetailApi;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l68 extends C02zD implements Function0<C03D3<PaidContentVideoListResponse>> {
    public final /* synthetic */ C0l67 LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ PineDramaMidInsertRequest LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l68(C0l67 c0l67, Boolean bool, String str, String str2, List<String> list, List<String> list2, String str3, PineDramaMidInsertRequest pineDramaMidInsertRequest) {
        super(0);
        this.LL = c0l67;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = pineDramaMidInsertRequest;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C03D3<PaidContentVideoListResponse> invoke() {
        String strLIZLLL;
        String strLIZLLL2;
        C0l67 c0l67 = this.LL;
        Boolean bool = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Iterable iterable = this.LLJJJ;
        Iterable iterable2 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        PineDramaMidInsertRequest pineDramaMidInsertRequest = this.LLJJJJJIL;
        try {
            long j = c0l67.LIZ;
            long j2 = c0l67.LIZIZ;
            long j3 = c0l67.LIZJ;
            String str4 = c0l67.LIZLLL;
            String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int value = c0l67.LJ.getValue();
            String str6 = c0l67.LJFF;
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Integer numLJIIJJI = 02xx.LJIIJJI(c0l67.LJI);
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 1;
            if (iterable == null) {
                iterable = C03FD.INSTANCE;
            }
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(iterable, ",", null, null, 0, null, null, 62);
            if (strLJJLIIIJLJLI == null) {
                strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (iterable2 == null) {
                iterable2 = C03FD.INSTANCE;
            }
            String strLJJLIIIJLJLI2 = C03SI.LJJLIIIJLJLI(iterable2, ",", null, null, 0, null, null, 62);
            if (strLJJLIIIJLJLI2 == null) {
                strLJJLIIIJLJLI2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ISeriesAdService iSeriesAdService = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null);
            if (iSeriesAdService == null || (strLIZLLL = iSeriesAdService.LIZLLL(false)) == null) {
                strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ISeriesAdService iSeriesAdService2 = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null);
            if (iSeriesAdService2 == null || (strLIZLLL2 = iSeriesAdService2.LIZLLL(true)) == null) {
                strLIZLLL2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str7 = c0l67.LJII;
            if (str7 != null) {
                str5 = str7;
            }
            String str8 = c0l67.LJIIIIZZ;
            SeriesDetailApi$GetPaidCollectionDetailApi.InnerFeedRequest innerFeedRequest = new SeriesDetailApi$GetPaidCollectionDetailApi.InnerFeedRequest(Long.valueOf(j), Long.valueOf(j2), Long.valueOf(j3), str4, Integer.valueOf(value), 10, Boolean.FALSE, str6, Boolean.valueOf(zBooleanValue), Integer.valueOf(iIntValue), str2, str, strLJJLIIIJLJLI, strLJJLIIIJLJLI2, strLIZLLL, strLIZLLL2, str5, str3, pineDramaMidInsertRequest, str8 != null ? 02xx.LJIILIIL(str8) : null, c0l67.LJIIJ);
            Map<String, String> map = c0l67.LJIIJJI;
            C80050l5k c80050l5k = new C80050l5k();
            SeriesDetailApi$GetPaidCollectionDetailApi seriesDetailApi$GetPaidCollectionDetailApiLIZ = 0TEK.LIZ();
            if (seriesDetailApi$GetPaidCollectionDetailApiLIZ != null) {
                return (0CkH.LIZ() ? (map == null || map.isEmpty()) ? seriesDetailApi$GetPaidCollectionDetailApiLIZ.postPaidCollectionVideoListV3(innerFeedRequest, AnonymousClass0304.LJIILJJIL(new 06FZ("check_preload", "true")), c80050l5k) : seriesDetailApi$GetPaidCollectionDetailApiLIZ.postPaidCollectionVideoListV3Json(innerFeedRequest.toJsonBody(map), AnonymousClass0304.LJIILJJIL(new 06FZ("check_preload", "true")), c80050l5k) : seriesDetailApi$GetPaidCollectionDetailApiLIZ.getPaidCollectionVideoListV3(innerFeedRequest.toQueryMap(map), AnonymousClass0304.LJIILJJIL(new 06FZ("check_preload", "true")), c80050l5k)).LJIILIIL(0YeP.LL).LJJJI().LJJJLZIJ(new C03CB() { // from class: X.0lHh
                    /* JADX WARN: Removed duplicated region for block: B:54:0x0153  */
                    @Override // X.C03CB
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object apply(java.lang.Object r47) {
                        /*
                            Method dump skipped, instructions count: 787
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C83140lHh.apply(java.lang.Object):java.lang.Object");
                    }
                }).LJJJLZIJ(new AkS466S0100000_21_I1(c80050l5k, 9));
            }
        } catch (ExecutionException e) {
            AbstractC154003jB.getCompatibleException(e);
        }
        return 1SPE.LL;
    }
}
