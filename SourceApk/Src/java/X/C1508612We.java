package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12We, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1508612We {
    public static final ArrayList<0F1c> LIZ;

    static {
        ArrayList<0F1c> arrayList = new ArrayList<>();
        LIZ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add("com.ss.android.ugc.aweme.series.serieslist.preload.SeriesListPreload");
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add("aweme://paidcontent/promote");
        arrayList.add(new 0F1c(arrayList2, arrayList3, "", "com.ss.android.ugc.aweme.paidcontent.activity.SeriesPromoteFragment"));
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add("com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailPreload");
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add("aweme://poi/map_detail");
        arrayList.add(new 0F1c(arrayList4, arrayList5, "", "com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailFragment"));
        ArrayList arrayList6 = new ArrayList();
        arrayList6.add("com.ss.android.ugc.aweme.poi.mapmode.PoiMapModePreload");
        ArrayList arrayList7 = new ArrayList();
        arrayList7.add("aweme://poi/map_mode");
        arrayList.add(new 0F1c(arrayList6, arrayList7, "", "com.ss.android.ugc.aweme.poi.mapmode.PoiMapModeFragment"));
        ArrayList arrayList8 = new ArrayList();
        arrayList8.add("com.ss.android.ugc.aweme.poi.reviews.preload.PoiReviewListPreload");
        ArrayList arrayList9 = new ArrayList();
        arrayList9.add("//poi/review_list");
        arrayList.add(new 0F1c(arrayList8, arrayList9, "", "com.ss.android.ugc.aweme.poi.reviews.PoiReviewListFragment"));
        ArrayList arrayList10 = new ArrayList();
        arrayList10.add("com.ss.android.ugc.aweme.poi.search.PoiPostPreload");
        ArrayList arrayList11 = new ArrayList();
        arrayList11.add("//poi/search");
        arrayList.add(new 0F1c(arrayList10, arrayList11, "", "com.ss.android.ugc.aweme.poi.search.PoiSearchFragment"));
        ArrayList arrayList12 = new ArrayList();
        arrayList12.add("com.ss.android.ugc.aweme.series.seriesdetail.preload.SeriesCollectionDetailPreload");
        ArrayList arrayList13 = new ArrayList();
        arrayList13.add("aweme://paidcontent/collections/detail");
        arrayList.add(new 0F1c(arrayList12, arrayList13, "", "com.ss.android.ugc.aweme.series.seriesdetail.fragment.SeriesDetailFragment"));
        ArrayList arrayList14 = new ArrayList();
        arrayList14.add("com.ss.android.ugc.aweme.series.serieslist.preload.SeriesListPreload");
        ArrayList arrayList15 = new ArrayList();
        arrayList15.add("aweme://paidcontent/anchor_collections_selection");
        arrayList15.add("aweme://paidcontent/collections");
        arrayList.add(new 0F1c(arrayList14, arrayList15, "", "com.ss.android.ugc.aweme.series.serieslist.fragment.SeriesListFragment"));
        ArrayList arrayList16 = new ArrayList();
        arrayList16.add("com.ss.android.ugc.aweme.challenge.api.ChallengeNetPreload");
        ArrayList arrayList17 = new ArrayList();
        arrayList17.add("//aweme/challenge/detail");
        arrayList17.add("//challenge/detail");
        arrayList.add(new 0F1c(arrayList16, arrayList17, "com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailActivity", (String) null));
        ArrayList arrayList18 = new ArrayList();
        arrayList18.add("com.ss.android.ugc.aweme.mix.api.MixDetailNetPreload");
        arrayList18.add("com.ss.android.ugc.aweme.mix.api.MixListNetPreload");
        ArrayList arrayList19 = new ArrayList();
        arrayList19.add("//mix/detail");
        arrayList19.add("aweme://mix/detail");
        arrayList.add(new 0F1c(arrayList18, arrayList19, "com.ss.android.ugc.aweme.mix.videodetail.MixVideoDetailActivity", (String) null));
        ArrayList arrayList20 = new ArrayList();
        arrayList20.add("com.ss.android.ugc.aweme.music.ui.api.MusicDetailNetPreload");
        ArrayList arrayList21 = new ArrayList();
        arrayList21.add("//music/detail");
        arrayList21.add("aweme://music/detail/");
        arrayList.add(new 0F1c(arrayList20, arrayList21, "com.ss.android.ugc.aweme.music.ui.MusicDetailActivity", (String) null));
    }

    public static 0F1c LIZ(String str) {
        Uri uri = UriProtector.parse(str);
        String strLJIIL = Intrinsics.LJIIL(uri.getPath(), uri.getAuthority());
        Iterator<0F1c> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            0F1c next = it2.next();
            Iterator it3 = next.LJ.iterator();
            while (it3.hasNext()) {
                Uri uri2 = UriProtector.parse((String) it3.next());
                if (Intrinsics.LJI(strLJIIL, Intrinsics.LJIIL(uri2.getPath(), uri2.getAuthority()))) {
                    return new 0F1c(next.LIZLLL, next.LJ, next.LJFF, next.LJI);
                }
            }
        }
        return null;
    }
}
