package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryMobData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1163, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1163 implements Serializable {
    public static final int $stable = 8;
    public final ArrayList<PoiGalleryAnchorData> anchorDataArray;
    public final List<PoiDetailApi.RecommendedDish> images;
    public final Integer index;
    public final PoiDishesGalleryMobData mobData;
    public final String poiId;

    public AnonymousClass1163() {
        this(null, null, null, null, null);
    }

    public AnonymousClass1163(ArrayList<PoiGalleryAnchorData> arrayList, PoiDishesGalleryMobData poiDishesGalleryMobData, String str, List<PoiDetailApi.RecommendedDish> list, Integer num) {
        this.anchorDataArray = arrayList;
        this.mobData = poiDishesGalleryMobData;
        this.poiId = str;
        this.images = list;
        this.index = num;
    }
}
