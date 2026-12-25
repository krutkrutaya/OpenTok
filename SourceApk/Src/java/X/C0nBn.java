package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterEtAppDiffProtocol;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionRecommendNameCell;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelCampaignBannerCell;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelSquareRecommendItemCell;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryOverViewCell;
import com.ss.android.ugc.aweme.minidrama.tab.v2.ability.IDramaSkylightAbility;
import com.ss.android.ugc.aweme.minidrama.tab.v2.skylight.DramaSkylightHistoryCell;
import com.ss.android.ugc.aweme.model.PaidCollectionOverView;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListGridItemCell;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.MyListItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListViewModel;
import com.ss.android.ugc.aweme.series.profile.view.SeriesProfileGridCell;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.topic.book.creator.BookSearchItemCell;
import com.ss.android.ugc.aweme.topic.book.recommend.BookRecommendItemCell;
import com.ss.android.ugc.aweme.topic.book.recommend.BookRecommendSearchCell;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.movie.creator.MovieSearchItemCell;
import com.tts.oecverify.BdTuring;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.0nBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C0nBN implements 01Dx {
    public final int $t;
    public Object l0;

    public C0nBN(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(C0nBN c0nBN, View view, String str) {
        SeriesProfileGridCell seriesProfileGridCell = (SeriesProfileGridCell) c0nBN.l0;
        C0lRP c0lRP = seriesProfileGridCell.LLJJIJIL;
        if (c0lRP != null) {
            if (seriesProfileGridCell.h6().LLJJIJI.contains(Long.valueOf(c0lRP.LL))) {
                return;
            }
            C0l8M.LJII.LJJJI(seriesProfileGridCell.h6().getState().LLJJIJIIJIL ? "personal_homepage" : "others_homepage", String.valueOf(c0lRP.LL), c0lRP.LLJJL >= 0 ? "continue" : "watch", seriesProfileGridCell.h6().Na3());
            seriesProfileGridCell.h6().LLJJIJI.add(Long.valueOf(c0lRP.LL));
        }
    }

    public static final void LIZ$1(C0nBN c0nBN, View view, String str) {
        CollectionRecommendNameCell collectionRecommendNameCell = (CollectionRecommendNameCell) c0nBN.l0;
        C87030lWg c87030lWg = (C87030lWg) collectionRecommendNameCell.getItem();
        collectionRecommendNameCell.g6("ttls_ai_collection_name_show", c87030lWg != null ? c87030lWg.LLJJIJI : null);
    }

    public static final void LIZ$10(C0nBN c0nBN, View view, String str) {
        String str2;
        String str3;
        String str4;
        String string;
        C83750lJq c83750lJqLa3;
        String str5;
        SeriesCenterItemCell seriesCenterItemCell = (SeriesCenterItemCell) c0nBN.l0;
        C0lPK c0lPK = seriesCenterItemCell.LLJZ;
        if (c0lPK != null) {
            ShortDramaOverview shortDramaOverview = c0lPK.LLJJIJI;
            ISeriesCenterEtAppDiffProtocol.LIZ.getClass();
            C0lPJ.LIZIZ.getValue().LIZ();
            Set<String> set = SeriesCenterMainPageAssemViewModel.LLJJJJ;
            C83750lJq c83750lJqLa32 = seriesCenterItemCell.h6().La3();
            String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (c83750lJqLa32 == null || (str2 = c83750lJqLa32.LLJJJJJIL) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C83750lJq c83750lJqLa33 = seriesCenterItemCell.h6().La3();
            if (c83750lJqLa33 == null || (str3 = c83750lJqLa33.LLJJIJIL) == null) {
                str3 = (String) seriesCenterItemCell.LLJJIJIL.getValue();
            }
            C83750lJq c83750lJqLa34 = seriesCenterItemCell.h6().La3();
            if (c83750lJqLa34 == null || (str4 = c83750lJqLa34.LLJJJJLIIL) == null) {
                str4 = (String) seriesCenterItemCell.LLJJIJIL.getValue();
            }
            Long l = shortDramaOverview.collectionId;
            if (l == null || (string = l.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLIZ = null;
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(seriesCenterItemCell.h6().getState().LLJJJJ, ",", null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(429), 30);
            SeriesCenterCenterScene seriesCenterCenterScene = seriesCenterItemCell.h6().getState().LLJJJIL;
            if (seriesCenterCenterScene != null && (str5 = seriesCenterCenterScene.categoryId) != null) {
                str6 = str5;
            }
            int iI6 = seriesCenterItemCell.i6(c0lPK);
            C0l8M c0l8M = C0l8M.LJII;
            c0l8M.getClass();
            String strLJJJJZ = 0Pty.LJJJJZ(shortDramaOverview);
            SeriesCenterMainPageAssemViewModel seriesCenterMainPageAssemViewModelH6 = seriesCenterItemCell.h6();
            C09J2 c09j2 = seriesCenterMainPageAssemViewModelH6.LLJJJIL;
            if (c09j2 != null || ((c83750lJqLa3 = seriesCenterMainPageAssemViewModelH6.La3()) != null && (c09j2 = c83750lJqLa3.LLJLILLLLZIIL) != null)) {
                strLIZ = c09j2.LIZ();
            }
            0Pty.LJJJJI(c0l8M, "series_center", str2, str3, str4, string, strLJJLIIIJLJLI, str6, iI6, shortDramaOverview.category, shortDramaOverview.isLimitedFree(), Boolean.valueOf(c0lPK.LLJJJIL), c0lPK.LLJJJJJIL, Boolean.valueOf(shortDramaOverview.dynamicCover != null), shortDramaOverview.logExtra, strLIZ, (String) null, (String) null, strLJJJJZ, (String) null, (Boolean) null, (Map) null, 8061440);
            C0l9N.LIZ("discover");
            if (c0lPK.LLJJJIL) {
                IDramaDiscoverService.LIZ.getClass();
                C0lPI.LIZ().LJIILJJIL();
            }
        }
    }

    public static final void LIZ$11(C0nBN c0nBN, View view, String str) {
        String str2;
        String string;
        String str3;
        C0lQ2 c0lQ2Ka3;
        SeriesCenterCenterScene seriesCenterCenterScene;
        SeriesCenterCenterScene seriesCenterCenterScene2;
        String str4;
        DramaCategoryOverViewCell dramaCategoryOverViewCell = (DramaCategoryOverViewCell) c0nBN.l0;
        C82840lGd c82840lGd = dramaCategoryOverViewCell.LL;
        if (c82840lGd != null) {
            ShortDramaOverview shortDramaOverview = c82840lGd.LL;
            boolean zLIZ = C0l9O.LIZ();
            C0lQ2 c0lQ2I6 = dramaCategoryOverViewCell.i6();
            boolean z = zLIZ && (c0lQ2I6 != null && c0lQ2I6.LLJJIJI);
            C0l8M c0l8M = C0l8M.LJII;
            String str5 = z ? "series_center" : "homepage_series";
            C0lQ2 c0lQ2I62 = dramaCategoryOverViewCell.i6();
            String str6 = c0lQ2I62 != null ? c0lQ2I62.LLJJIJIL : null;
            String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!z) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0lQ2 c0lQ2I63 = dramaCategoryOverViewCell.i6();
            if ((c0lQ2I63 == null || (str2 = c0lQ2I63.LLJJJ) == null) && (str2 = C85200lPf.LIZ) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Long l = shortDramaOverview.collectionId;
            if (l == null || (string = l.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0lQ2 c0lQ2I64 = dramaCategoryOverViewCell.i6();
            if (c0lQ2I64 != null && (seriesCenterCenterScene2 = c0lQ2I64.LL) != null && (str4 = seriesCenterCenterScene2.categoryId) != null) {
                str7 = str4;
            }
            C0lQ2 c0lQ2I65 = dramaCategoryOverViewCell.i6();
            if (c0lQ2I65 == null || (seriesCenterCenterScene = c0lQ2I65.LL) == null || (str3 = seriesCenterCenterScene.metricName) == null || !z || str3.length() <= 0) {
                str3 = null;
            }
            int i = c82840lGd.LLJJIJIIJIL + 1;
            SeriesCategory seriesCategory = shortDramaOverview.category;
            Boolean boolIsLimitedFree = shortDramaOverview.isLimitedFree();
            Map<String, Object> map = shortDramaOverview.logExtra;
            DramaCategoryContentListModel dramaCategoryContentListModel = (DramaCategoryContentListModel) dramaCategoryOverViewCell.LLJLIL.getValue();
            C09J2 c09j2 = dramaCategoryContentListModel.LLJJIJIIJIL;
            String strLIZ = (c09j2 == null && ((c0lQ2Ka3 = dramaCategoryContentListModel.Ka3()) == null || (c09j2 = c0lQ2Ka3.LLJJIJIIJIL) == null)) ? null : c09j2.LIZ();
            Boolean bool = Boolean.TRUE;
            if (!z) {
                bool = null;
            }
            0Pty.LJJJJI(c0l8M, str5, str6, str2, (String) null, string, (String) null, str7, i, seriesCategory, boolIsLimitedFree, (Boolean) null, (String) null, (Boolean) null, map, strLIZ, str3, (String) null, (String) null, (String) null, bool, (Map) null, 6175272);
        }
    }

    public static final void LIZ$12(C0nBN c0nBN, View view, String str) {
        int i;
        C0lS7 c0lS7 = (C0lS7) c0nBN.l0;
        SkylightCommonItem skylightCommonItem = c0lS7.LLJJJJ;
        if (skylightCommonItem != null && (i = c0lS7.LLJJJJJIL) > 0) {
            c0lS7.LL.invoke(skylightCommonItem, Integer.valueOf(i));
        }
    }

    public static final void LIZ$13(C0nBN c0nBN, View view, String str) {
        String str2;
        String str3;
        Map mapLJII;
        TrendingItemCell trendingItemCell = (TrendingItemCell) c0nBN.l0;
        C0lTK c0lTK = trendingItemCell.LLJJL;
        if (c0lTK != null) {
            TrendingListViewModel trendingListViewModel = (TrendingListViewModel) trendingItemCell.LLJJIJIIJIL.getValue();
            C0lTS c0lTSNa3 = trendingListViewModel.Na3();
            if (c0lTSNa3 == null || (str2 = c0lTSNa3.LL) == null) {
                Set<String> set = SeriesCenterMainPageAssemViewModel.LLJJJJ;
                str2 = "series_center";
            }
            Pair<String, String> pairKa3 = trendingListViewModel.Ka3();
            String str4 = (String) pairKa3.getFirst();
            String str5 = (String) pairKa3.getSecond();
            C0lTS c0lTSNa32 = trendingListViewModel.Na3();
            String str6 = c0lTSNa32 != null ? c0lTSNa32.LLJJIJIIJIL : null;
            if (str6 == null) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ShortDramaOverview shortDramaOverview = c0lTK.LLJJIJI;
            int i = c0lTK.LLJJIJIIJIL;
            C0lTS c0lTSNa33 = trendingListViewModel.Na3();
            if (c0lTSNa33 == null || (str3 = c0lTSNa33.LLJJIJI) == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0lTS c0lTSNa34 = trendingListViewModel.Na3();
            if (c0lTSNa34 == null || (mapLJII = (Map) c0lTSNa34.LLJJJJ.getValue()) == null) {
                mapLJII = 02y9.LJII();
            }
            C86250lTg.LJFF(str2, "ranking", str6, str4, str5, shortDramaOverview, i, str3, mapLJII, trendingItemCell);
        }
    }

    public static final void LIZ$14(C0nBN c0nBN, View view, String str) {
        MyListGridItemCell myListGridItemCell = (MyListGridItemCell) c0nBN.l0;
        C0lSF c0lSF = myListGridItemCell.LLJJLIIIJLLLLLLLZ;
        if (c0lSF == null) {
            return;
        }
        myListGridItemCell.g6().bb3(c0lSF.LL, c0lSF.LLJJIJI, (MyListGridItemCell) c0nBN.l0);
    }

    public static final void LIZ$15(C0nBN c0nBN, View view, String str) {
        ((MyListItemCell) c0nBN.l0).getClass();
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
    }

    public static final void LIZ$2(C0nBN c0nBN, View view, String str) {
        String str2;
        C0l94 c0l94 = (C0l94) ((SeriesPanelCampaignBannerCell) c0nBN.l0).getItem();
        if (c0l94 == null || (str2 = c0l94.LL) == null || str2.length() == 0) {
            return;
        }
        SeriesPanelSquareViewModel seriesPanelSquareViewModel = (SeriesPanelSquareViewModel) ((SeriesPanelCampaignBannerCell) c0nBN.l0).LLJJIJIL.getValue();
        if (str2.length() == 0 || !seriesPanelSquareViewModel.LLJJJJLIIL.add(str2) || str2.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("campaign_id", str2, r2);
        r3.LJI("entry_type", "episode_panel", r2);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("ttpgc_campaign_entry_show", r3.LIZ);
        }
    }

    public static final void LIZ$3(C0nBN c0nBN, View view, String str) {
        String str2;
        C80960l8x c80960l8x = (C80960l8x) ((SeriesPanelSquareRecommendItemCell) c0nBN.l0).getItem();
        if (c80960l8x != null) {
            SeriesPanelSquareRecommendItemCell seriesPanelSquareRecommendItemCell = (SeriesPanelSquareRecommendItemCell) c0nBN.l0;
            PaidCollectionOverView paidCollectionOverView = c80960l8x.LL;
            if (paidCollectionOverView != null) {
                C0l8I c0l8I = (C0l8I) seriesPanelSquareRecommendItemCell.LLJJJJ.getValue();
                if (c0l8I == null || (str2 = c0l8I.LL) == null) {
                    str2 = (String) seriesPanelSquareRecommendItemCell.LLJJJJJIL.getValue();
                }
                String strValueOf = String.valueOf(paidCollectionOverView.collectionId);
                int i = c80960l8x.LLJJIJI + 1;
                C0l8I c0l8IMa3 = ((SeriesPanelSquareViewModel) seriesPanelSquareRecommendItemCell.LLJJJJLIIL.getValue()).Ma3();
                0Pty.LJJJJI(C0l8M.LJII, "recommended_drama", (String) null, str2, (String) null, strValueOf, (String) null, (String) null, i, (SeriesCategory) null, Boolean.valueOf(paidCollectionOverView.isLimitedFree()), (Boolean) null, (String) null, (Boolean) null, paidCollectionOverView.logExtra, (String) 0Skb.LJFF(c0l8IMa3 != null ? c0l8IMa3.LLLFZ : null).get("pgc_iap_trace_id"), (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 8338282);
                C0l9N.LIZ("episode_panel_recommend");
            }
        }
    }

    public static final void LIZ$4(C0nBN c0nBN, View view, String str) {
        IDramaSkylightAbility iDramaSkylightAbility;
        Fragment currentFragment = ((DramaSkylightHistoryCell) c0nBN.l0).getCurrentFragment();
        if (currentFragment == null || (iDramaSkylightAbility = (IDramaSkylightAbility) 04nN.LIZ(04aU.LJFF(currentFragment, (String) null), IDramaSkylightAbility.class, (String) null)) == null) {
            return;
        }
        iDramaSkylightAbility.bh0();
    }

    public static final void LIZ$5(C0nBN c0nBN, View view, String str) {
        C0lTP c0lTP;
        Function2<C0lTQ, InterfaceC86090lSq, Unit> function2;
        DramaGridCell dramaGridCell = (DramaGridCell) c0nBN.l0;
        C0lTQ c0lTQ = dramaGridCell.LLJJJJ;
        if (c0lTQ == null || (c0lTP = (C0lTP) dramaGridCell.LLJLIL.getValue()) == null || (function2 = c0lTP.LLJJIJI) == null) {
            return;
        }
        function2.invoke(c0lTQ, dramaGridCell);
    }

    public static final void LIZ$6(C0nBN c0nBN, View view, String str) {
        063X r0;
        C0lN1 c0lN1 = (C0lN1) ((BookSearchItemCell) c0nBN.l0).getItem();
        if (c0lN1 == null || !Intrinsics.LJI(c0lN1.LLJJIJIL, Boolean.FALSE)) {
            return;
        }
        C0lN1 c0lN12 = (C0lN1) ((BookSearchItemCell) c0nBN.l0).getItem();
        C047M.LJIIZILJ("trending_words_show", (c0lN12 == null || (r0 = c0lN12.LLJJIJIIJIL) == null) ? null : r0.LIZ);
    }

    public static final void LIZ$7(C0nBN c0nBN, View view, String str) {
        TopicRawInfo topicRawInfo;
        TopicRawInfo topicRawInfo2;
        C0lN1 c0lN1 = (C0lN1) ((BookRecommendItemCell) c0nBN.l0).getItem();
        String str2 = null;
        String str3 = (c0lN1 == null || (topicRawInfo2 = c0lN1.LL) == null) ? null : topicRawInfo2.id;
        C0lN1 c0lN12 = (C0lN1) ((BookRecommendItemCell) c0nBN.l0).getItem();
        if (c0lN12 != null && (topicRawInfo = c0lN12.LL) != null) {
            str2 = topicRawInfo.title;
        }
        C0mHE.LIZJ("topic_detail", str3, str2);
    }

    public static final void LIZ$8(C0nBN c0nBN, View view, String str) {
        TopicRawInfo topicRawInfo;
        TopicRawInfo topicRawInfo2;
        063X r0;
        C0lN1 c0lN1 = (C0lN1) ((BookRecommendSearchCell) c0nBN.l0).getItem();
        String str2 = null;
        map = null;
        Map map = null;
        str2 = null;
        if (c0lN1 != null ? Intrinsics.LJI(c0lN1.LLJJIJIL, Boolean.FALSE) : false) {
            C0lN1 c0lN12 = (C0lN1) ((BookRecommendSearchCell) c0nBN.l0).getItem();
            if (c0lN12 != null && (r0 = c0lN12.LLJJIJIIJIL) != null) {
                map = r0.LIZ;
            }
            C047M.LJIIZILJ("trending_words_show", map);
            return;
        }
        C0lN1 c0lN13 = (C0lN1) ((BookRecommendSearchCell) c0nBN.l0).getItem();
        String str3 = (c0lN13 == null || (topicRawInfo2 = c0lN13.LL) == null) ? null : topicRawInfo2.id;
        C0lN1 c0lN14 = (C0lN1) ((BookRecommendSearchCell) c0nBN.l0).getItem();
        if (c0lN14 != null && (topicRawInfo = c0lN14.LL) != null) {
            str2 = topicRawInfo.title;
        }
        C0mHE.LIZJ("topic_recommend_page", str3, str2);
    }

    public static final void LIZ$9(C0nBN c0nBN, View view, String str) {
        063X r0;
        C0lN1 c0lN1 = (C0lN1) ((MovieSearchItemCell) c0nBN.l0).getItem();
        if (c0lN1 == null || !Intrinsics.LJI(c0lN1.LLJJIJIL, Boolean.FALSE)) {
            return;
        }
        C0lN1 c0lN12 = (C0lN1) ((MovieSearchItemCell) c0nBN.l0).getItem();
        C047M.LJIIZILJ("trending_words_show", (c0lN12 == null || (r0 = c0lN12.LLJJIJIIJIL) == null) ? null : r0.LIZ);
    }

    public final void LIZ(View view, String str) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view, str);
                break;
            case 1:
                LIZ$1(this, view, str);
                break;
            case 2:
                LIZ$2(this, view, str);
                break;
            case 3:
                LIZ$3(this, view, str);
                break;
            case 4:
                LIZ$4(this, view, str);
                break;
            case 5:
                LIZ$5(this, view, str);
                break;
            case 6:
                LIZ$6(this, view, str);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, view, str);
                break;
            case 8:
                LIZ$8(this, view, str);
                break;
            case 9:
                LIZ$9(this, view, str);
                break;
            case 10:
                LIZ$10(this, view, str);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, view, str);
                break;
            case 12:
                LIZ$12(this, view, str);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, view, str);
                break;
            case 14:
                LIZ$14(this, view, str);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, view, str);
                break;
        }
    }
}
