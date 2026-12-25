package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11J2 implements 0JKL {
    public static final Set<Integer> LLJJJJLIIL = 03BU.LJLZ(new Integer[]{53000, 53001, 52500, 52501, 52600, 52601, 52700, 52701});
    public final String LL;
    public final PoiMergedListItem LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final Integer LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;

    public C11J2(String str, PoiMergedListItem poiMergedListItem, int i, int i2, int i3, Integer num, String str2, Integer num2) {
        this.LL = str;
        this.LLJJIJI = poiMergedListItem;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = num;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = num2;
    }

    public /* synthetic */ C11J2(String str, PoiMergedListItem poiMergedListItem, int i, int i2, int i3, Integer num, String str2, Integer num2, int i4) {
        this(str, poiMergedListItem, i, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? 0 : i3, (i4 & 32) != 0 ? null : num, (i4 & 64) != 0 ? null : str2, (i4 & 128) == 0 ? num2 : null);
    }

    public static C11J2 LIZ(C11J2 c11j2, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        String str = (i3 & 1) != 0 ? c11j2.LL : null;
        PoiMergedListItem poiMergedListItem = (i3 & 2) != 0 ? c11j2.LLJJIJI : null;
        if ((i3 & 4) != 0) {
            i5 = c11j2.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i4 = c11j2.LLJJIJIL;
        }
        int i6 = (i3 & 16) != 0 ? c11j2.LLJJJ : 0;
        Integer num = (i3 & 32) != 0 ? c11j2.LLJJJIL : null;
        String str2 = (i3 & 64) != 0 ? c11j2.LLJJJJ : null;
        Integer num2 = (i3 & 128) != 0 ? c11j2.LLJJJJJIL : null;
        c11j2.getClass();
        return new C11J2(str, poiMergedListItem, i5, i4, i6, num, str2, num2);
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof C11J2)) {
            return false;
        }
        C11J2 c11j2 = (C11J2) r6;
        if (LLJJJJLIIL.contains(Integer.valueOf(c11j2.LLJJIJIIJIL))) {
            return Intrinsics.LJI(r6, this);
        }
        if (!Intrinsics.LJI(this, r6)) {
            return false;
        }
        Aweme aweme = this.LLJJIJI.getAweme();
        Video video = aweme != null ? aweme.getVideo() : null;
        Aweme aweme2 = c11j2.LLJJIJI.getAweme();
        return Intrinsics.LJI(video, aweme2 != null ? aweme2.getVideo() : null);
    }

    public final boolean areItemTheSame(07QX r5) {
        if (!(r5 instanceof C11J2)) {
            return false;
        }
        C11J2 c11j2 = (C11J2) r5;
        int i = c11j2.LLJJIJIIJIL;
        int i2 = this.LLJJIJIIJIL;
        if (i != i2) {
            return false;
        }
        if (LLJJJJLIIL.contains(Integer.valueOf(i2))) {
            return Intrinsics.LJI(r5, this);
        }
        if (this.LLJJIJIIJIL == 52702) {
            return Intrinsics.LJI(c11j2.LLJJJJ, this.LLJJJJ);
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11J2)) {
            return false;
        }
        C11J2 c11j2 = (C11J2) obj;
        if (this.LLJJIJIIJIL != c11j2.LLJJIJIIJIL || this.LLJJIJIL != c11j2.LLJJIJIL || this.LLJJJ != c11j2.LLJJJ || !Intrinsics.LJI(this.LLJJJIL, c11j2.LLJJJIL) || !Intrinsics.LJI(this.LLJJJJ, c11j2.LLJJJJ)) {
            return false;
        }
        PoiMergedListItem poiMergedListItem = this.LLJJIJI;
        PoiMergedListItem poiMergedListItemCopy = poiMergedListItem.copy(poiMergedListItem.itemType, null, poiMergedListItem.review, poiMergedListItem.banners, poiMergedListItem.awemeCover, poiMergedListItem.awemeTopicTag, poiMergedListItem.mediaType, poiMergedListItem.cropAwemeCover, poiMergedListItem.awemeTopicTagEn, poiMergedListItem.collectInfo, poiMergedListItem.userInfo, poiMergedListItem.tabCode, poiMergedListItem.tab, poiMergedListItem.uploadTimestampDisplay);
        PoiMergedListItem poiMergedListItem2 = c11j2.LLJJIJI;
        if (!Intrinsics.LJI(poiMergedListItemCopy, poiMergedListItem2.copy(poiMergedListItem2.itemType, null, poiMergedListItem2.review, poiMergedListItem2.banners, poiMergedListItem2.awemeCover, poiMergedListItem2.awemeTopicTag, poiMergedListItem2.mediaType, poiMergedListItem2.cropAwemeCover, poiMergedListItem2.awemeTopicTagEn, poiMergedListItem2.collectInfo, poiMergedListItem2.userInfo, poiMergedListItem2.tabCode, poiMergedListItem2.tab, poiMergedListItem2.uploadTimestampDisplay))) {
            return false;
        }
        Aweme aweme = this.LLJJIJI.getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = c11j2.LLJJIJI.getAweme();
        return Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null);
    }

    public final Object getChangePayload(07QX r4) {
        if (r4 instanceof C11J2) {
            Aweme aweme = this.LLJJIJI.getAweme();
            Video video = aweme != null ? aweme.getVideo() : null;
            Aweme aweme2 = ((C11J2) r4).LLJJIJI.getAweme();
            if (!Intrinsics.LJI(video, aweme2 != null ? aweme2.getVideo() : null)) {
                return "aweme_change_payload";
            }
        }
        return null;
    }

    public final int getContentType() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        String aid;
        int i = ((((this.LLJJIJIIJIL * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode = 0;
        int iIntValue = (i + (num != null ? num.intValue() : 0)) * 31;
        String str = this.LLJJJJ;
        int iHashCode2 = str != null ? str.hashCode() : 0;
        PoiMergedListItem poiMergedListItem = this.LLJJIJI;
        int iHashCode3 = (((iIntValue + iHashCode2) * 31) + poiMergedListItem.copy(poiMergedListItem.itemType, null, poiMergedListItem.review, poiMergedListItem.banners, poiMergedListItem.awemeCover, poiMergedListItem.awemeTopicTag, poiMergedListItem.mediaType, poiMergedListItem.cropAwemeCover, poiMergedListItem.awemeTopicTagEn, poiMergedListItem.collectInfo, poiMergedListItem.userInfo, poiMergedListItem.tabCode, poiMergedListItem.tab, poiMergedListItem.uploadTimestampDisplay).hashCode()) * 31;
        Aweme aweme = this.LLJJIJI.getAweme();
        if (aweme != null && (aid = aweme.getAid()) != null) {
            iHashCode = aid.hashCode();
        }
        return iHashCode3 + iHashCode;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeaderTopVideosCardModel(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cellWidth=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cellHeight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", postBottomBarStyle=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", categoryName=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", logicalOrder=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
