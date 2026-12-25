package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0u6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6S {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, VideoPublishEditModel videoPublishEditModel) {
        CreateAnchorInfo createAnchorInfoLJJLJ;
        if (videoPublishEditModel.getPoiData() != null) {
            PoiData poiData = videoPublishEditModel.getPoiData();
            if (07DH.LJ(poiData != null ? poiData.ugcPoiCreateDetail : null) || (createAnchorInfoLJJLJ = 07if.LIZ().LJJLJ(videoPublishEditModel.getPoiData())) == null) {
                return;
            }
            ((ArrayList) list).add(createAnchorInfoLJJLJ);
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, LinkedHashMap linkedHashMap) {
        PoiData poiData;
        String str;
        String str2;
        if (videoPublishEditModel.getPoiData() == null || (poiData = videoPublishEditModel.getPoiData()) == null || (str = poiData.ugcPoiCreateDetail) == null || str.length() == 0) {
            return;
        }
        PoiData poiData2 = videoPublishEditModel.getPoiData();
        if (poiData2 == null || (str2 = poiData2.ugcPoiCreateDetail) == null) {
            str2 = "";
        }
        linkedHashMap.put("ugc_poi_create_info", str2);
    }
}
