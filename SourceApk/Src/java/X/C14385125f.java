package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.125f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14385125f {
    public static final /* synthetic */ int LIZ = 0;

    public static PoiData LIZ(PublishExtensionModel publishExtensionModel, PoiPublishExtensionVM poiPublishExtensionVM) {
        String str;
        PoiMobParam poiMobParam;
        if (publishExtensionModel == null) {
            return null;
        }
        03FD r1 = publishExtensionModel.poiList;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!AnonymousClass1265.LIZ(r1)) {
            PoiData poiData = publishExtensionModel.poiData;
            if (poiData == null) {
                return null;
            }
            poiPublishExtensionVM.Oa3(poiData, false);
            PoiMobParam poiMobParam2 = poiData.mobParam;
            poiPublishExtensionVM.LL = poiMobParam2 != null ? poiMobParam2.enterMethod : null;
            poiPublishExtensionVM.LLJJIJI = poiData.logId;
            return poiData;
        }
        String str2 = publishExtensionModel.poiListTitle;
        if (str2 == null) {
            str2 = "";
        }
        poiPublishExtensionVM.Na3(str2, r1, false);
        PoiData poiData2 = (PoiData) 03SI.LJJL(r1);
        PoiMobParam poiMobParam3 = poiData2.mobParam;
        if (poiMobParam3 == null || (str = poiMobParam3.enterMethod) == null) {
            PoiData poiData3 = publishExtensionModel.poiData;
            str = (poiData3 == null || (poiMobParam = poiData3.mobParam) == null) ? null : poiMobParam.enterMethod;
        }
        poiPublishExtensionVM.LL = str;
        String str3 = poiData2.logId;
        if (str3 == null) {
            PoiData poiData4 = publishExtensionModel.poiData;
            if (poiData4 != null) {
                str = poiData4.logId;
            }
        } else {
            str = str3;
        }
        poiPublishExtensionVM.LLJJIJI = str;
        return poiData2;
    }

    public static void LIZIZ(PublishExtensionModel publishExtensionModel, PoiData poiData, List list, String str) {
        if (publishExtensionModel == null) {
            return;
        }
        if (poiData == null) {
            publishExtensionModel.poiData = null;
            publishExtensionModel.poiList = null;
            publishExtensionModel.poiListTitle = null;
            return;
        }
        if (list.isEmpty()) {
            list = Collections.singletonList(poiData);
        }
        List list2 = list;
        poiData.setMultiPoiData(C14267120r.LIZ(str, list2));
        publishExtensionModel.poiData = poiData;
        if (!AnonymousClass1265.LIZ(list2)) {
            publishExtensionModel.poiList = null;
            publishExtensionModel.poiListTitle = null;
        } else {
            publishExtensionModel.poiList = new ArrayList(list2);
            if (str.length() <= 0) {
                str = null;
            }
            publishExtensionModel.poiListTitle = str;
        }
    }
}
