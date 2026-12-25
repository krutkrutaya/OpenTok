package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.InsiteImageData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.ImageLoadMoreData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS9S0410000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.vm.SearchVisualInspirationSharedVM$onLoadMoreResult$1$1$1", f = "SearchVisualInspirationSharedVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m38 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C84810lNs>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<ImageData> LLJJIJI;
    public final /* synthetic */ SearchVisualInspirationSharedVM LLJJIJIIJIL;
    public final /* synthetic */ ImageLoadMoreData LLJJIJIL;
    public final /* synthetic */ SearchLoadMoreV2Response LLJJJ;
    public final /* synthetic */ C0m37 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m38(List<ImageData> list, SearchVisualInspirationSharedVM searchVisualInspirationSharedVM, ImageLoadMoreData imageLoadMoreData, SearchLoadMoreV2Response searchLoadMoreV2Response, C0m37 c0m37, InterfaceC252503z4<? super C0m38> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = searchVisualInspirationSharedVM;
        this.LLJJIJIL = imageLoadMoreData;
        this.LLJJJ = searchLoadMoreV2Response;
        this.LLJJJIL = c0m37;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0m38 c0m38 = new C0m38(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c0m38.LL = obj;
        return c0m38;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C84810lNs> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        Aweme aweme;
        02xm.LIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMoreResult$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LLJJIJI == null || !(!r0.isEmpty())) {
            SearchVisualInspirationSharedVM searchVisualInspirationSharedVM = this.LLJJIJIIJIL;
            SearchLoadMoreV2Response searchLoadMoreV2Response = this.LLJJJ;
            ((AssemViewModel) searchVisualInspirationSharedVM).vmDispatcher.getState();
            searchVisualInspirationSharedVM.setStateImmediate(new AwS542S0100000_21_I1(searchLoadMoreV2Response, 326));
            Exception exc = new Exception("imageDataList empty/null");
            Boolean bool = searchLoadMoreV2Response != null ? searchLoadMoreV2Response.hasMore : null;
            Iterator it = ((ArrayList) searchVisualInspirationSharedVM.LLJJJ).iterator();
            while (it.hasNext()) {
                ((InterfaceC104730m2i) it.next()).LIZ(exc, bool);
            }
            searchVisualInspirationSharedVM.LLJJJJ = false;
            C84810lNs c84810lNs = new C84810lNs(searchLoadMoreV2Response, exc);
            02xm.LIZIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMoreResult$1$1$1");
            return c84810lNs;
        }
        SearchVisualInspirationSharedVM searchVisualInspirationSharedVM2 = this.LLJJIJIIJIL;
        ImageLoadMoreData imageLoadMoreData = this.LLJJIJIL;
        List<ImageData> list = this.LLJJIJI;
        SearchLoadMoreV2Response searchLoadMoreV2Response2 = this.LLJJJ;
        C0m37 c0m37 = this.LLJJJIL;
        List<Aweme> list2 = imageLoadMoreData.awemeList;
        searchVisualInspirationSharedVM2.getClass();
        if (list2 != null) {
            for (Aweme aweme2 : list2) {
                IAwemeService value = SearchVisualInspirationSharedVM.LLJJJJJIL.getValue();
                if (value != null) {
                    value.LLLLLLLLLL(aweme2);
                }
                Map<String, String> map = searchVisualInspirationSharedVM2.getState().LLJJJJLIIL;
                String str2 = map.get("token_type");
                if (str2 != null) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme2, "token_type", str2);
                }
                String str3 = map.get("inside_page_name");
                if (str3 != null) {
                    AwemeExtKt.appendExtraParamUseInSearch(aweme2, "inside_page_name", str3);
                }
            }
        }
        boolean zLJI = Intrinsics.LJI(imageLoadMoreData.hasMore, true);
        LinkedHashMap linkedHashMap = new LinkedHashMap(searchVisualInspirationSharedVM2.getState().LLJJJ);
        List<Aweme> list3 = imageLoadMoreData.awemeList;
        if (list3 != null) {
            for (Aweme aweme3 : list3) {
                String aid = aweme3.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap.put(aid, aweme3);
            }
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (ImageData imageData : list) {
            InsiteImageData insiteImageData = imageData.insiteImage;
            if (insiteImageData != null && (str = insiteImageData.aid) != null && (aweme = (Aweme) linkedHashMap.get(str)) != null) {
                InsiteImageData insiteImageData2 = imageData.insiteImage;
                ImageData imageDataCopy = imageData.copy(imageData.type, imageData.originalUrl, imageData.offsiteImage, insiteImageData2 != null ? insiteImageData2.copy(insiteImageData2.insiteType, aweme, insiteImageData2.searchAwemeInfo, insiteImageData2.url, insiteImageData2.cutTime, insiteImageData2.index, insiteImageData2.width, insiteImageData2.height, insiteImageData2.aid, insiteImageData2.imageId) : null, imageData.brandImage, imageData.aigcImage);
                if (imageDataCopy != null) {
                    imageData = imageDataCopy;
                }
            }
            arrayList.add(imageData);
        }
        searchLoadMoreV2Response2.data.imageLoadMoreData.setImageDataList(arrayList);
        if (c0m37.LLJJIJI) {
            ((AssemViewModel) searchVisualInspirationSharedVM2).vmDispatcher.getState();
            searchVisualInspirationSharedVM2.setStateImmediate(new AwS9S0410000_21_I1(imageLoadMoreData, searchLoadMoreV2Response2, arrayList, linkedHashMap, zLJI, 0));
            Iterator it2 = ((ArrayList) searchVisualInspirationSharedVM2.LLJJJ).iterator();
            while (it2.hasNext()) {
                ((InterfaceC104730m2i) it2.next()).LLLLLL(imageLoadMoreData.total, arrayList, zLJI);
            }
        } else {
            int size = c0m37.LLJJIJIIJIL.size();
            ((AssemViewModel) searchVisualInspirationSharedVM2).vmDispatcher.getState();
            searchVisualInspirationSharedVM2.setStateImmediate(new AwS9S0410000_21_I1(imageLoadMoreData, searchLoadMoreV2Response2, arrayList, linkedHashMap, zLJI, 1));
            Iterator it3 = ((ArrayList) searchVisualInspirationSharedVM2.LLJJJ).iterator();
            while (it3.hasNext()) {
                ((InterfaceC104730m2i) it3.next()).LIZIZ(size, imageLoadMoreData.total, arrayList, zLJI);
            }
        }
        searchVisualInspirationSharedVM2.LLJJJJ = false;
        C84810lNs c84810lNs2 = new C84810lNs(searchLoadMoreV2Response2, null);
        02xm.LIZIZ("SearchVisualInspirationSharedVM@f5c4.onLoadMoreResult$1$1$1");
        return c84810lNs2;
    }
}
