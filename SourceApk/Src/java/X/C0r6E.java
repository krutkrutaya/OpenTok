package X;

import com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.EcSearchCSCardProtocol;
import com.ss.android.ugc.aweme.ecommerce.search.general.productcard.EcSearchProductCardProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.biz.rs.SearchRSCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.biz.rs.SearchRSCardSingleProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardBaseProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.NonMatching;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.communicate.SearchLemon8PhotoCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.protocol.AggregatedVideoCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.protocol.MusicAggregatedVideoCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.aisummarycard.SearchAdAISummaryCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchAdBrandZoneHybridProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchMultiAdHybridProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.SearchSingleAdHybridProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCenterCarouselCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeMiddleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeSingleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeSmallCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixlive.SearchMixLiveAdCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.oleproductaggregationcard.SearchAdOLEProductAggregationCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo.SearchAdProductPhotoCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo.SearchCarouselAdsCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.SearchAdBrandZoneProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopLiveSingleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopPhotoSingleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopVideoSingleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.protocol.SearchCSCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.protocol.SearchCSSingleCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.protocol.SearchSkeletonCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.ecommerce.mixlive.EcSearchMixLiveCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.protocol.SearchHelpPostCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot.SearchTakoNewBotCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.protocol.SearchLynxHeaderItemProtocol;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R6E {
    public static final C0R6E LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 02zH LIZLLL;
    public static List<? extends ISearchCardProtocol<InterfaceC100960Cea>> LJ;
    public static List<? extends ISearchCardProtocol<InterfaceC100960Cea>> LJFF;
    public static final ConcurrentHashMap<Integer, ISearchCardProtocol<InterfaceC100960Cea>> LJI;
    public static final C0R6I LJII;
    public volatile List LIZ;

    static {
        02zt r4 = new 02zt(C0R6E.class, "originProtocols", "getOriginProtocols()Ljava/util/List;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C0R6E();
        LIZLLL = 02zF.LIZJ(new C0R6G());
        03FD r0 = 03FD.INSTANCE;
        LJ = r0;
        LJFF = r0;
        LJI = new ConcurrentHashMap<>();
        LJII = C0R6I.LIZIZ;
    }

    public static List LIZ() {
        if (!C0R6L.LIZ()) {
            return (List) LIZLLL.getValue();
        }
        List<? extends ISearchCardProtocol<InterfaceC100960Cea>> list = LJFF;
        return list.isEmpty() ^ true ? 03SI.LJLJLLL((List) LIZLLL.getValue(), list) : (List) LIZLLL.getValue();
    }

    public static List LIZIZ() {
        ISearchCardBaseProtocol iSearchCardBaseProtocol;
        ArrayList arrayList = new ArrayList();
        final C0R6E c0r6e = LIZIZ;
        List listLJLJLLL = c0r6e.LIZ;
        if (listLJLJLLL == null) {
            synchronized (c0r6e) {
                listLJLJLLL = c0r6e.LIZ;
                if (listLJLJLLL == null) {
                    listLJLJLLL = 03BU.LJLJLLL(new Object[]{new Function0(c0r6e) { // from class: X.0RFy
                        public final Object invoke() {
                            return new EcSearchCSCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RFz
                        public final Object invoke() {
                            return new EcSearchProductCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RG0
                        public final Object invoke() {
                            return new SearchRSCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RG2
                        public final Object invoke() {
                            return new SearchRSCardSingleProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RG3
                        public final Object invoke() {
                            return 03E5.d();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RG5
                        public final Object invoke() {
                            return 03E5.e();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RG8
                        public final Object invoke() {
                            return 03E5.f();
                        }
                    }, new 1AWs(c0r6e), new 1AWu(c0r6e), new 1AWt(c0r6e), new Function0(c0r6e) { // from class: X.0RGA
                        public final Object invoke() {
                            return 03E5.h();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGB
                        public final Object invoke() {
                            return 03E5.i();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGC
                        public final Object invoke() {
                            return new SearchLemon8PhotoCardProtocol();
                        }
                    }, new 0PBm(c0r6e), new Function0(c0r6e) { // from class: X.0RGD
                        public final Object invoke() {
                            return 03E5.k();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGE
                        public final Object invoke() {
                            return 03E5.l();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGF
                        public final Object invoke() {
                            return 03E5.m();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGG
                        public final Object invoke() {
                            return 03E5.n();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGH
                        public final Object invoke() {
                            return 03E5.o();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGI
                        public final Object invoke() {
                            return 03E5.p();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGJ
                        public final Object invoke() {
                            return 03E5.q();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGK
                        public final Object invoke() {
                            return 03E5.r();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGL
                        public final Object invoke() {
                            return new AggregatedVideoCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGM
                        public final Object invoke() {
                            return new MusicAggregatedVideoCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGN
                        public final Object invoke() {
                            return new SearchAdAISummaryCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGO
                        public final Object invoke() {
                            return new SearchAdBrandZoneHybridProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGP
                        public final Object invoke() {
                            return new SearchMultiAdHybridProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGQ
                        public final Object invoke() {
                            return new SearchSingleAdHybridProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGR
                        public final Object invoke() {
                            return new SearchAdMixedCreativeCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGT
                        public final Object invoke() {
                            return new SearchAdMixedCreativeCenterCarouselCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGU
                        public final Object invoke() {
                            return new SearchAdMixedCreativeMiddleCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGV
                        public final Object invoke() {
                            return new SearchAdMixedCreativeSingleCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGW
                        public final Object invoke() {
                            return new SearchAdMixedCreativeSmallCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGX
                        public final Object invoke() {
                            return new SearchMixLiveAdCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGY
                        public final Object invoke() {
                            return new SearchAdOLEProductAggregationCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGZ
                        public final Object invoke() {
                            return new SearchAdProductPhotoCard();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGa
                        public final Object invoke() {
                            return new SearchCarouselAdsCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGb
                        public final Object invoke() {
                            return new SearchAdBrandZoneProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGc
                        public final Object invoke() {
                            return new SearchAdTopLiveSingleCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGd
                        public final Object invoke() {
                            return new SearchAdTopPhotoSingleCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGe
                        public final Object invoke() {
                            return new SearchAdTopVideoSingleCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGf
                        public final Object invoke() {
                            return new SearchCSCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGg
                        public final Object invoke() {
                            return new SearchCSSingleCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGh
                        public final Object invoke() {
                            return new SearchSkeletonCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGi
                        public final Object invoke() {
                            return new EcSearchMixLiveCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGj
                        public final Object invoke() {
                            return new SearchHelpPostCardProtocol();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGk
                        public final Object invoke() {
                            return new SearchMinisCardProtocol();
                        }
                    }, new 0Ofg(c0r6e), new 0Ofh(c0r6e), new Function0(c0r6e) { // from class: X.0RGl
                        public final Object invoke() {
                            return new SearchTakoNewBotCardProtocol();
                        }
                    }, new 0PNP(c0r6e), new Function0(c0r6e) { // from class: X.0RGm
                        public final Object invoke() {
                            return new SearchLynxHeaderItemProtocol();
                        }
                    }, new 0PNR(c0r6e), new 0Ofi(c0r6e), new Function0(c0r6e) { // from class: X.0RGp
                        public final Object invoke() {
                            return 03E5.s();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGq
                        public final Object invoke() {
                            return 03E5.t();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGr
                        public final Object invoke() {
                            return 03E5.u();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RGt
                        public final Object invoke() {
                            return 03E5.v();
                        }
                    }, new 0Ofj(c0r6e), new Function0(c0r6e) { // from class: X.0RG4
                        public final Object invoke() {
                            return 03E5.x();
                        }
                    }, new Function0(c0r6e) { // from class: X.0RG7
                        public final Object invoke() {
                            return 03E5.y();
                        }
                    }});
                    c0r6e.LIZ = listLJLJLLL;
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLJLJLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            try {
                iSearchCardBaseProtocol = (ISearchCardBaseProtocol) ((Function0) it.next()).invoke();
                030D.constructor-impl(iSearchCardBaseProtocol);
            } catch (Throwable th) {
                iSearchCardBaseProtocol = new 030F(th);
                030D.constructor-impl(iSearchCardBaseProtocol);
            }
            ISearchCardBaseProtocol iSearchCardBaseProtocol2 = 030D.isFailure-impl(iSearchCardBaseProtocol) ? null : iSearchCardBaseProtocol;
            if (iSearchCardBaseProtocol2 != null) {
                arrayList2.add(iSearchCardBaseProtocol2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            ISearchCardBaseProtocol iSearchCardBaseProtocol3 = (ISearchCardBaseProtocol) it2.next();
            if (!(iSearchCardBaseProtocol3 instanceof ISearchCardProtocol)) {
                iSearchCardBaseProtocol3 = null;
            }
            if (iSearchCardBaseProtocol3 != null) {
                arrayList.add(iSearchCardBaseProtocol3);
            }
        }
        arrayList.addAll(0GS4.LIZJ());
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ISearchCardProtocol LIZJ(InterfaceC100960Cea interfaceC100960Cea) {
        ISearchCardProtocol iSearchCardProtocol;
        Object next;
        Aweme aweme;
        if (0Gxn.LIZ() && (interfaceC100960Cea instanceof SearchMixFeed)) {
            AbstractC98880CbE abstractC98880CbE = (AbstractC98880CbE) interfaceC100960Cea;
            if (abstractC98880CbE.getFeedType() == 65280 && !09De.LJIJJLI(abstractC98880CbE.getAweme()) && !09De.LJJI(abstractC98880CbE.getAweme()) && (aweme = abstractC98880CbE.getAweme()) != null && aweme.getAwemeType() == 0) {
                return NonMatching.LL;
            }
        }
        List listLIZ = LIZ();
        Object obj = null;
        try {
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                ISearchCardProtocol iSearchCardProtocol2 = (ISearchCardProtocol) next;
                if ((iSearchCardProtocol2.getDataType().LIZ(interfaceC100960Cea) && iSearchCardProtocol2.OD2(interfaceC100960Cea)) || ((interfaceC100960Cea instanceof 0GQp) && iSearchCardProtocol2.getDataType().LIZ(((0GQp) interfaceC100960Cea).LJFF()) && iSearchCardProtocol2.OD2(((0GQp) interfaceC100960Cea).LJFF()))) {
                    break;
                }
            }
            iSearchCardProtocol = (ISearchCardProtocol) next;
        } catch (ConcurrentModificationException unused) {
            Iterator it2 = new ArrayList(listLIZ).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                ISearchCardProtocol iSearchCardProtocol3 = (ISearchCardProtocol) next2;
                if (!iSearchCardProtocol3.getDataType().LIZ(interfaceC100960Cea) || !iSearchCardProtocol3.OD2(interfaceC100960Cea)) {
                    if (interfaceC100960Cea instanceof 0GQp) {
                        0GQp r1 = (0GQp) interfaceC100960Cea;
                        if (!iSearchCardProtocol3.getDataType().LIZ(r1.LJFF()) || !iSearchCardProtocol3.OD2(r1.LJFF())) {
                        }
                    }
                }
                obj = next2;
            }
            iSearchCardProtocol = (ISearchCardProtocol) obj;
        }
        return iSearchCardProtocol == null ? NonMatching.LL : iSearchCardProtocol;
    }
}
