package X;

import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;

/* renamed from: X.125Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C125Z implements 054R, 03nj {
    public final Map<String, String> LL;
    public final ExtensionMisc LLJJIJI;
    public final PoiData LLJJIJIIJIL;
    public final List<MediaLocationMetaDataModel> LLJJIJIL;
    public final i LLJJJ;
    public final IAVPublishExtension.Callback LLJJJIL;

    public C125Z(Map<String, String> map, ExtensionMisc extensionMisc, PoiData poiData, List<MediaLocationMetaDataModel> list, i iVar, IAVPublishExtension.Callback callback) {
        this.LL = map;
        this.LLJJIJI = extensionMisc;
        this.LLJJIJIIJIL = poiData;
        this.LLJJIJIL = list;
        this.LLJJJ = iVar;
        this.LLJJJIL = callback;
    }

    public static C125Z LIZIZ(C125Z c125z, Map map, PoiData poiData, int i) {
        PoiData poiData2 = poiData;
        Map map2 = map;
        if ((i & 1) != 0) {
            map2 = c125z.LL;
        }
        ExtensionMisc extensionMisc = (i & 2) != 0 ? c125z.LLJJIJI : null;
        if ((i & 4) != 0) {
            poiData2 = c125z.LLJJIJIIJIL;
        }
        List<MediaLocationMetaDataModel> list = (i & 8) != 0 ? c125z.LLJJIJIL : null;
        i iVar = (i & 16) != 0 ? c125z.LLJJJ : null;
        IAVPublishExtension.Callback callback = (i & 32) != 0 ? c125z.LLJJJIL : null;
        c125z.getClass();
        return new C125Z(map2, extensionMisc, poiData2, list, iVar, callback);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125Z)) {
            return false;
        }
        C125Z c125z = (C125Z) obj;
        return Intrinsics.LJI(this.LL, c125z.LL) && Intrinsics.LJI(this.LLJJIJI, c125z.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c125z.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c125z.LLJJIJIL) && this.LLJJJ == c125z.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c125z.LLJJJIL);
    }

    public final int hashCode() {
        Map<String, String> map = this.LL;
        int iHashCode = (((map == null ? 0 : map.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        PoiData poiData = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (poiData == null ? 0 : poiData.hashCode())) * 31;
        List<MediaLocationMetaDataModel> list = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        IAVPublishExtension.Callback callback = this.LLJJJIL;
        return iHashCode3 + (callback != null ? callback.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPublishExtensionData(creationExtraData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", extensionMisc=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", poiItem=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", mediaLocationMetaDataList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pageScene=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
