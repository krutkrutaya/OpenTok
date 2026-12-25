package X;

import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* renamed from: X.11sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1380311sn implements Serializable {
    public static final int $stable = 8;
    public final String address;
    public final double defaultZoomLevel;
    public final boolean disableInteraction;
    public final boolean disableSingleFingerMove;
    public final String enterFrom;
    public final double maxLat;
    public final double maxLng;
    public final double maxUIZoomLevel;
    public final double minLat;
    public final double minLng;
    public final double minUIZoomLevel;
    public final String poiId;
    public final double poiLat;
    public final double poiLng;
    public final List<C11W6> poiMarkers;
    public final String renderMode;
    public final String scene;
    public final Map<String, String> trackParams;

    public C1380311sn(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9, boolean z, String str, String str2, String str3, List<C11W6> list, boolean z2, String str4, String str5, Map<String, String> map) {
        this.poiLat = d;
        this.poiLng = d2;
        this.defaultZoomLevel = d3;
        this.maxLat = d4;
        this.minLat = d5;
        this.maxLng = d6;
        this.minLng = d7;
        this.minUIZoomLevel = d8;
        this.maxUIZoomLevel = d9;
        this.disableInteraction = z;
        this.poiId = str;
        this.enterFrom = str2;
        this.address = str3;
        this.poiMarkers = list;
        this.disableSingleFingerMove = z2;
        this.renderMode = str4;
        this.scene = str5;
        this.trackParams = map;
    }

    public C1380311sn(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9, boolean z, String str, String str2, String str3, List list, boolean z2, String str4, String str5, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(d, d2, d3, d4, d5, d6, d7, d8, d9, z, str, str2, str3, (i & 8192) != 0 ? 03FD.INSTANCE : list, z2, (32768 & i) != 0 ? "" : str4, (65536 & i) == 0 ? str5 : "", (i & 131072) != 0 ? 02y9.LJII() : map);
    }

    public final boolean isStaticSnapshotMode() {
        return w.LJIJJ(this.renderMode, "static", true);
    }
}
