package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0APZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APZ extends C401109pr {
    public C0APZ(C0AOH c0aoh) {
        super(c0aoh);
    }

    @Override // X.C401109pr, X.InterfaceC401009pq
    public final Map<String, String> LIZ() {
        String string;
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        HashMap mobParams;
        String str;
        PaidContentInfo mPaidContentInfo2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentInfo mPaidContentInfo4;
        063X r2 = new 063X();
        Aweme aweme2 = this.LIZ.LIZJ;
        if (aweme2 == null || (mPaidContentInfo4 = aweme2.getMPaidContentInfo()) == null || (string = Long.valueOf(mPaidContentInfo4.getCategory()).toString()) == null) {
            string = "0";
        }
        063z r4 = 063x.LIZ;
        r2.LJI("series_category", string, r4);
        Aweme aweme3 = this.LIZ.LIZJ;
        r2.LJI("series_collection_id", String.valueOf((aweme3 == null || (mPaidContentInfo3 = aweme3.getMPaidContentInfo()) == null) ? null : Long.valueOf(mPaidContentInfo3.getPaidCollectionId())), r4);
        Aweme aweme4 = this.LIZ.LIZJ;
        boolean z = true;
        if ((aweme4 == null || (mPaidContentInfo2 = aweme4.getMPaidContentInfo()) == null || !mPaidContentInfo2.isLimitedFreeShortDrama()) && ((aweme = this.LIZ.LIZJ) == null || !C49130ADj.LIZIZ(aweme))) {
            z = false;
        }
        0lB9.LIZ(r2, z);
        C04H7.LIZ(r2);
        C0AOH c0aoh = this.LIZ;
        r2.LJI("series_feed_type", C0A70.LJIIIZ(c0aoh.LIZJ, c0aoh.LJFF), r4);
        Aweme aweme5 = this.LIZ.LIZJ;
        r2.LJI("series_video_type", aweme5 != null ? C0A70.LJIIJ(aweme5) : null, r4);
        C0AOH c0aoh2 = this.LIZ;
        Aweme aweme6 = c0aoh2.LIZJ;
        String str2 = "";
        r2.LJI("series_component_type", aweme6 != null ? C0A70.LJIIIIZZ(aweme6, c0aoh2.LJFF) : "", r4);
        Aweme aweme7 = this.LIZ.LIZJ;
        if (aweme7 != null && (mobParams = aweme7.getMobParams()) != null && (str = (String) mobParams.get("is_from_series_dnu_insertion")) != null) {
            str2 = str;
        }
        r2.LJI("is_from_series_dnu_insertion", str2, r4);
        Aweme aweme8 = this.LIZ.LIZJ;
        if (aweme8 != null && (mPaidContentInfo = aweme8.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = C0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
            r2.LJIIIIZZ(logExtra);
        }
        return r2.LIZ;
    }

    @Override // X.C401109pr, X.InterfaceC401009pq
    public final Map<String, String> LIZIZ() {
        String string;
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        HashMap mobParams;
        String str;
        PaidContentInfo mPaidContentInfo2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentInfo mPaidContentInfo4;
        063X r2 = new 063X();
        Aweme aweme2 = this.LIZ.LIZJ;
        if (aweme2 == null || (mPaidContentInfo4 = aweme2.getMPaidContentInfo()) == null || (string = Long.valueOf(mPaidContentInfo4.getCategory()).toString()) == null) {
            string = "0";
        }
        063z r4 = 063x.LIZ;
        r2.LJI("series_category", string, r4);
        Aweme aweme3 = this.LIZ.LIZJ;
        r2.LJI("series_collection_id", String.valueOf((aweme3 == null || (mPaidContentInfo3 = aweme3.getMPaidContentInfo()) == null) ? null : Long.valueOf(mPaidContentInfo3.getPaidCollectionId())), r4);
        Aweme aweme4 = this.LIZ.LIZJ;
        boolean z = true;
        if ((aweme4 == null || (mPaidContentInfo2 = aweme4.getMPaidContentInfo()) == null || !mPaidContentInfo2.isLimitedFreeShortDrama()) && ((aweme = this.LIZ.LIZJ) == null || !C49130ADj.LIZIZ(aweme))) {
            z = false;
        }
        0lB9.LIZ(r2, z);
        C04H7.LIZ(r2);
        C0AOH c0aoh = this.LIZ;
        r2.LJI("series_feed_type", C0A70.LJIIIZ(c0aoh.LIZJ, c0aoh.LJFF), r4);
        Aweme aweme5 = this.LIZ.LIZJ;
        r2.LJI("series_video_type", aweme5 != null ? C0A70.LJIIJ(aweme5) : null, r4);
        C0AOH c0aoh2 = this.LIZ;
        Aweme aweme6 = c0aoh2.LIZJ;
        String str2 = "";
        r2.LJI("series_component_type", aweme6 != null ? C0A70.LJIIIIZZ(aweme6, c0aoh2.LJFF) : "", r4);
        Aweme aweme7 = this.LIZ.LIZJ;
        if (aweme7 != null && (mobParams = aweme7.getMobParams()) != null && (str = (String) mobParams.get("is_from_series_dnu_insertion")) != null) {
            str2 = str;
        }
        r2.LJI("is_from_series_dnu_insertion", str2, r4);
        Aweme aweme8 = this.LIZ.LIZJ;
        if (aweme8 != null && (mPaidContentInfo = aweme8.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = C0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
            r2.LJIIIIZZ(logExtra);
        }
        return r2.LIZ;
    }

    @Override // X.C401109pr, X.InterfaceC401009pq
    public final Map<String, String> LIZJ() {
        String string;
        Aweme aweme;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        PaidContentInfo mPaidContentInfo2;
        PaidContentInfo mPaidContentInfo3;
        PaidContentInfo mPaidContentInfo4;
        063X r2 = new 063X();
        Aweme aweme2 = this.LIZ.LIZJ;
        if (aweme2 == null || (mPaidContentInfo4 = aweme2.getMPaidContentInfo()) == null || (string = Long.valueOf(mPaidContentInfo4.getCategory()).toString()) == null) {
            string = "0";
        }
        063z r3 = 063x.LIZ;
        r2.LJI("series_category", string, r3);
        Aweme aweme3 = this.LIZ.LIZJ;
        r2.LJI("series_collection_id", String.valueOf((aweme3 == null || (mPaidContentInfo3 = aweme3.getMPaidContentInfo()) == null) ? null : Long.valueOf(mPaidContentInfo3.getPaidCollectionId())), r3);
        Aweme aweme4 = this.LIZ.LIZJ;
        boolean z = true;
        if ((aweme4 == null || (mPaidContentInfo2 = aweme4.getMPaidContentInfo()) == null || !mPaidContentInfo2.isLimitedFreeShortDrama()) && ((aweme = this.LIZ.LIZJ) == null || !C49130ADj.LIZIZ(aweme))) {
            z = false;
        }
        0lB9.LIZ(r2, z);
        C04H7.LIZ(r2);
        C0AOH c0aoh = this.LIZ;
        r2.LJI("series_feed_type", C0A70.LJIIIZ(c0aoh.LIZJ, c0aoh.LJFF), r3);
        Aweme aweme5 = this.LIZ.LIZJ;
        r2.LJI("series_video_type", aweme5 != null ? C0A70.LJIIJ(aweme5) : null, r3);
        C0AOH c0aoh2 = this.LIZ;
        Aweme aweme6 = c0aoh2.LIZJ;
        r2.LJI("series_component_type", aweme6 != null ? C0A70.LJIIIIZZ(aweme6, c0aoh2.LJFF) : "", r3);
        Aweme aweme7 = this.LIZ.LIZJ;
        if (aweme7 != null && (mPaidContentInfo = aweme7.getMPaidContentInfo()) != null && (paidContentMiniDramaInfoLIZLLL = C0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
            r2.LJIIIIZZ(logExtra);
        }
        return r2.LIZ;
    }
}
