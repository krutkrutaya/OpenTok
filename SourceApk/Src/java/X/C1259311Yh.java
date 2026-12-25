package X;

import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterOption;
import java.io.Serializable;
import java.util.List;

/* renamed from: X.11Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1259311Yh implements Serializable {
    public static final int $stable = 8;
    public final String centerPoiId;
    public final List<PoiFeedFilterOption> filterOptionList;
    public final String fromPoiId;
    public final Boolean isUserSelectWindow;
    public final int limit;
    public final C11W7 mapCategoryStatus;
    public final MapBounds mapWindow;
    public final int page;
    public final Integer recallRadius;
    public final Integer recallType;
    public final EnumC1237711Pz scene;
    public final String tabKeyList;

    public C1259311Yh() {
        this(1, 40, null, null, null, null, null, null, null, null, null, null);
    }

    public C1259311Yh(int i, int i2, EnumC1237711Pz enumC1237711Pz, MapBounds mapBounds, String str, String str2, Integer num, Integer num2, C11W7 c11w7, List<PoiFeedFilterOption> list, Boolean bool, String str3) {
        this.page = i;
        this.limit = i2;
        this.scene = enumC1237711Pz;
        this.mapWindow = mapBounds;
        this.centerPoiId = str;
        this.fromPoiId = str2;
        this.recallType = num;
        this.recallRadius = num2;
        this.mapCategoryStatus = c11w7;
        this.filterOptionList = list;
        this.isUserSelectWindow = bool;
        this.tabKeyList = str3;
    }

    public int hashCode() {
        int i = ((this.page * 31) + this.limit) * 31;
        EnumC1237711Pz enumC1237711Pz = this.scene;
        int iHashCode = (i + (enumC1237711Pz == null ? 0 : enumC1237711Pz.hashCode())) * 31;
        MapBounds mapBounds = this.mapWindow;
        int iHashCode2 = (iHashCode + (mapBounds == null ? 0 : mapBounds.hashCode())) * 31;
        String str = this.centerPoiId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fromPoiId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.recallType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.recallRadius;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        C11W7 c11w7 = this.mapCategoryStatus;
        int iHashCode7 = (iHashCode6 + (c11w7 == null ? 0 : c11w7.hashCode())) * 31;
        List<PoiFeedFilterOption> list = this.filterOptionList;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isUserSelectWindow;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.tabKeyList;
        return iHashCode9 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Boolean isUserSelectWindow() {
        return this.isUserSelectWindow;
    }

    public String toString() {
        return "PoiMapDetailRequestData(page=" + this.page + ", limit=" + this.limit + ", scene=" + this.scene + ", mapWindow=" + this.mapWindow + ", centerPoiId=" + this.centerPoiId + ", fromPoiId=" + this.fromPoiId + ", recallType=" + this.recallType + ", recallRadius=" + this.recallRadius + ", mapCategoryStatus=" + this.mapCategoryStatus + ", filterOptionList=" + this.filterOptionList + ", isUserSelectWindow=" + this.isUserSelectWindow + ", tabKeyList=" + this.tabKeyList + ')';
    }
}
