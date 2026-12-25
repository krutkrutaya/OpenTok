package X;

import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import java.io.Serializable;

/* renamed from: X.11Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1259911Yn implements Serializable {
    public static final int $stable = 8;
    public final MapBounds mapWindow;
    public final Integer recallType;
    public final EnumC1259811Ym updateScene;

    public C1259911Yn() {
        this(null, null, null);
    }

    public C1259911Yn(Integer num, EnumC1259811Ym enumC1259811Ym, MapBounds mapBounds) {
        this.recallType = num;
        this.updateScene = enumC1259811Ym;
        this.mapWindow = mapBounds;
    }

    public int hashCode() {
        Integer num = this.recallType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        EnumC1259811Ym enumC1259811Ym = this.updateScene;
        int iHashCode2 = (iHashCode + (enumC1259811Ym == null ? 0 : enumC1259811Ym.hashCode())) * 31;
        MapBounds mapBounds = this.mapWindow;
        return iHashCode2 + (mapBounds != null ? mapBounds.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapDetailCardFeedApiRequest(recallType=");
        sbLIZ.append(this.recallType);
        sbLIZ.append(", updateScene=");
        sbLIZ.append(this.updateScene);
        sbLIZ.append(", mapWindow=");
        sbLIZ.append(this.mapWindow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
