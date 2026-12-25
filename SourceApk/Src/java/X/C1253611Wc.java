package X;

import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import java.io.Serializable;

/* renamed from: X.11Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1253611Wc implements Serializable {
    public static final int $stable = 8;
    public final String fromGroupId;
    public final String fromPoiId;
    public final boolean gpsIsEncrypted;
    public final int limit;
    public final C11WZ mapCategoryStatus;
    public final C1254011Wg mapCenter;
    public final MapBounds mapWindow;
    public final String nearbyTabName;
    public final int page;
    public final String poiID;
    public final String regionName;
    public final 0S6l scene;
    public final 0PPj subScene;
    public final String targetRegion;

    public C1253611Wc(0PPj r1, String str, int i, int i2, 0S6l r5, MapBounds mapBounds, String str2, C1254011Wg c1254011Wg, boolean z, String str3, String str4, String str5, String str6, C11WZ c11wz) {
        this.subScene = r1;
        this.targetRegion = str;
        this.page = i;
        this.limit = i2;
        this.scene = r5;
        this.mapWindow = mapBounds;
        this.nearbyTabName = str2;
        this.mapCenter = c1254011Wg;
        this.gpsIsEncrypted = z;
        this.regionName = str3;
        this.poiID = str4;
        this.fromGroupId = str5;
        this.fromPoiId = str6;
        this.mapCategoryStatus = c11wz;
    }
}
