package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionRecommendNameCell;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListChooseAssem;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelCampaignBannerCell;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelSquareRecommendItemCell;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryOverViewCell;
import com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightHistoryCell;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingItemCell;
import com.ss.android.ugc.aweme.series.profile.view.SeriesProfileGridCell;
import com.tts.oecverify.BdTuring;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS76S1000000_21_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0nBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C0nBP extends 010q {
    public final int $t;
    public Object l0;
    public Object l1;

    public C0nBP(C0lS7 c0lS7, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(c0lS7, 1192);
        this.l1 = new C0nBN(c0lS7, 12);
    }

    public C0nBP(final C0mZ6 c0mZ6, ViewGroup viewGroup, final CollectionListChooseAssem collectionListChooseAssem, int i) {
        this.$t = i;
        this.l0 = new AwS393S0200000_21_I1(c0mZ6, viewGroup, 10);
        this.l1 = new 01Dx() { // from class: X.0mZ7
            public final void LIZ(View view, String str) {
                Integer num;
                c0mZ6.g6("show_favourite_collection");
                CollectionDetail collectionDetail = c0mZ6.LLJJJJJIL;
                if (collectionDetail != null && (num = collectionDetail.type) != null && num.intValue() == 1 && collectionListChooseAssem.Ts().LLJJIJIL) {
                    C336707if.LIZ().onWantToGoShow();
                }
                CollectionDetail collectionDetail2 = c0mZ6.LLJJJJJIL;
                if (collectionDetail2 == null || !0Qph.LIZ.LJ(collectionDetail2)) {
                    return;
                }
                ((C0mZB) collectionListChooseAssem.LLJJIJIIJIL.getValue()).Yj();
            }
        };
    }

    public C0nBP(CollectionRecommendNameCell collectionRecommendNameCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(collectionRecommendNameCell, 94);
        this.l1 = new C0nBN(collectionRecommendNameCell, 1);
    }

    public C0nBP(SeriesPanelCampaignBannerCell seriesPanelCampaignBannerCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(seriesPanelCampaignBannerCell, 182);
        this.l1 = new C0nBN(seriesPanelCampaignBannerCell, 2);
    }

    public C0nBP(SeriesPanelSquareRecommendItemCell seriesPanelSquareRecommendItemCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(seriesPanelSquareRecommendItemCell, 191);
        this.l1 = new C0nBN(seriesPanelSquareRecommendItemCell, 3);
    }

    public C0nBP(DramaCategoryOverViewCell dramaCategoryOverViewCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(dramaCategoryOverViewCell, 1141);
        this.l1 = new C0nBN(dramaCategoryOverViewCell, 11);
    }

    public C0nBP(DramaSkylightHistoryCell dramaSkylightHistoryCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(dramaSkylightHistoryCell, 222);
        this.l1 = new C0nBN(dramaSkylightHistoryCell, 4);
    }

    public C0nBP(MyListGridItemCell myListGridItemCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(myListGridItemCell, 1235);
        this.l1 = new C0nBN(myListGridItemCell, 14);
    }

    public C0nBP(MyListItemCell myListItemCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(myListItemCell, 1236);
        this.l1 = new C0nBN(myListItemCell, 15);
    }

    public C0nBP(SeriesCenterItemCell seriesCenterItemCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(seriesCenterItemCell, 1117);
        this.l1 = new C0nBN(seriesCenterItemCell, 10);
    }

    public C0nBP(DramaGridCell dramaGridCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(dramaGridCell, 746);
        this.l1 = new C0nBN(dramaGridCell, 5);
    }

    public C0nBP(TrendingItemCell trendingItemCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(trendingItemCell, 1222);
        this.l1 = new C0nBN(trendingItemCell, 13);
    }

    public C0nBP(SeriesProfileGridCell seriesProfileGridCell, int i) {
        this.$t = i;
        this.l0 = new AwS511S0100000_21_I1(seriesProfileGridCell, 7);
        this.l1 = new C0nBN(seriesProfileGridCell, 0);
    }

    public C0nBP(String str, final C86510lUg c86510lUg, final CategoryFilterItem categoryFilterItem, final String str2, final int i, int i2) {
        this.$t = i2;
        this.l0 = new AwS76S1000000_21_I1(str, 12);
        this.l1 = new 01Dx() { // from class: X.0lUh
            public final void LIZ(View view, String str3) {
                C86510lUg c86510lUg2 = c86510lUg;
                CategoryFilterViewModel categoryFilterViewModel = c86510lUg2.LLJJIJIIJIL;
                int i3 = c86510lUg2.LLJJIJI;
                String str4 = categoryFilterItem.categoryId;
                Set set = (Set) ((LinkedHashMap) categoryFilterViewModel.LLJJIJIL).get(Integer.valueOf(i3));
                if (set == null || !set.contains(str4)) {
                    String str5 = str2;
                    String str6 = categoryFilterItem.nameEn;
                    if (str6 == null) {
                        str6 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C86250lTg.LJI(str5, str6, i, c86510lUg.LLJJIJIIJIL.LLJJIJI);
                }
            }
        };
    }

    public static final int LIZJ$0(C0nBP c0nBP) {
        return 0;
    }

    public static final Function0 LIZLLL$0(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$1(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$10(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$11(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$12(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$13(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$2(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$3(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$4(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$5(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$6(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$7(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$8(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final Function0 LIZLLL$9(C0nBP c0nBP) {
        return (Function0) c0nBP.l0;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$0(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final 01Dx LJFF$1(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$10(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$11(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$12(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$13(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final 01Dx LJFF$2(C0nBP c0nBP) {
        return (C0mZ7) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$3(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$4(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$5(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$6(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$7(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$8(C0nBP c0nBP) {
        return (C0nBN) c0nBP.l1;
    }

    public static final /* bridge */ /* synthetic */ 01Dx LJFF$9(C0nBP c0nBP) {
        return (C86520lUh) c0nBP.l1;
    }

    public static final float LJIIL$0(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$1(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$10(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$11(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$2(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$3(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$4(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$5(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$6(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$7(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$8(C0nBP c0nBP) {
        return 0.0f;
    }

    public static final float LJIIL$9(C0nBP c0nBP) {
        return 0.0f;
    }

    public final int LIZJ() {
        return 9 - this.$t != 0 ? super.LIZJ() : LIZJ$0(this);
    }

    public final Function0<String> LIZLLL() {
        switch (this.$t) {
            case 0:
                return LIZLLL$0(this);
            case 1:
                return LIZLLL$1(this);
            case 2:
                return LIZLLL$2(this);
            case 3:
                return LIZLLL$3(this);
            case 4:
                return LIZLLL$4(this);
            case 5:
                return LIZLLL$5(this);
            case 6:
                return LIZLLL$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return LIZLLL$7(this);
            case 8:
                return LIZLLL$8(this);
            case 9:
                return LIZLLL$9(this);
            case 10:
                return LIZLLL$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return LIZLLL$11(this);
            case 12:
                return LIZLLL$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return LIZLLL$13(this);
            default:
                return super.LIZLLL();
        }
    }

    public final /* bridge */ /* synthetic */ 01Dx LJFF() {
        switch (this.$t) {
            case 0:
                return LJFF$0(this);
            case 1:
                return LJFF$1(this);
            case 2:
                return LJFF$2(this);
            case 3:
                return LJFF$3(this);
            case 4:
                return LJFF$4(this);
            case 5:
                return LJFF$5(this);
            case 6:
                return LJFF$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return LJFF$7(this);
            case 8:
                return LJFF$8(this);
            case 9:
                return LJFF$9(this);
            case 10:
                return LJFF$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return LJFF$11(this);
            case 12:
                return LJFF$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return LJFF$13(this);
            default:
                return super.LJFF();
        }
    }

    public final float LJIIL() {
        switch (this.$t) {
            case 0:
                return LJIIL$0(this);
            case 1:
            case 2:
            default:
                return super.LJIIL();
            case 3:
                return LJIIL$1(this);
            case 4:
                return LJIIL$2(this);
            case 5:
                return LJIIL$3(this);
            case 6:
                return LJIIL$4(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return LJIIL$5(this);
            case 8:
                return LJIIL$6(this);
            case 9:
                return LJIIL$7(this);
            case 10:
                return LJIIL$8(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return LJIIL$9(this);
            case 12:
                return LJIIL$10(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return LJIIL$11(this);
        }
    }

    public final void LJIILL(Function0<String> function0) {
        switch (this.$t) {
            case 0:
                this.l0 = function0;
                break;
            case 1:
                this.l0 = function0;
                break;
            case 2:
                this.l0 = function0;
                break;
            case 3:
                this.l0 = function0;
                break;
            case 4:
                this.l0 = function0;
                break;
            case 5:
                this.l0 = function0;
                break;
            case 6:
                this.l0 = function0;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                this.l0 = function0;
                break;
            case 8:
                this.l0 = function0;
                break;
            case 9:
                this.l0 = function0;
                break;
            case 10:
                this.l0 = function0;
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                this.l0 = function0;
                break;
            case 12:
                this.l0 = function0;
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                this.l0 = function0;
                break;
            default:
                super.LJIILL(function0);
                break;
        }
    }
}
