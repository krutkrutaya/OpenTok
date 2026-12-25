package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.ugc.aweme.creation.base.AIGCInfoModel;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0Qao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131720Qao {
    public static final /* synthetic */ int LIZ = 0;

    static {
        0Fvn.LJFF("tangram_import_aigc_pass_through", new C131730Qap());
        ((ConcurrentHashMap) 0FwC.LIZJ).put("tangram_import_aigc_label_pass_through", new C131750Qar());
    }

    public static Map LIZ(VideoPublishEditModel videoPublishEditModel) {
        Map aigcInfoModelMap;
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel == null || (aigcInfoModelMap = tangramPersistenceModel.getAigcInfoModelMap()) == null || aigcInfoModelMap.isEmpty()) {
            return null;
        }
        return aigcInfoModelMap;
    }

    public static List LIZIZ(VideoPublishEditModel videoPublishEditModel, Map map) {
        List<EditVideoSegment> videoList;
        List list;
        List<SingleImageData> imageList;
        String realImportPath;
        AIGCInfoModel aIGCInfoModelLIZJ;
        String originImportPath;
        AIGCInfoModel aIGCInfoModelLIZJ2;
        AIGCInfoModel aIGCInfoModelLIZJ3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null) {
            videoList = 03FD.INSTANCE;
        }
        for (EditVideoSegment editVideoSegment : videoList) {
            AIGCInfoModel aIGCInfoModelLIZJ4 = LIZJ(null, editVideoSegment.getVideoPath(), map);
            if (aIGCInfoModelLIZJ4 != null) {
                linkedHashSet.add(aIGCInfoModelLIZJ4);
            }
            String originImportPath2 = editVideoSegment.getOriginImportPath();
            if (originImportPath2 != null && (aIGCInfoModelLIZJ3 = LIZJ(null, originImportPath2, map)) != null) {
                linkedHashSet.add(aIGCInfoModelLIZJ3);
            }
        }
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData == null || (list = canvasVideoData.sourceInfo) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AIGCInfoModel aIGCInfoModelLIZJ5 = LIZJ(null, (String) it.next(), map);
            if (aIGCInfoModelLIZJ5 != null) {
                linkedHashSet.add(aIGCInfoModelLIZJ5);
            }
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        for (SingleImageData singleImageData : imageList) {
            AIGCInfoModel aIGCInfoModelLIZJ6 = LIZJ(singleImageData.getSystemId(), singleImageData.getSrcImageInfo().getPath(), map);
            if (aIGCInfoModelLIZJ6 != null) {
                linkedHashSet.add(aIGCInfoModelLIZJ6);
            }
            ImportVideoInfo originAlbumImageData = singleImageData.getOriginAlbumImageData();
            if (originAlbumImageData != null && (originImportPath = originAlbumImageData.getOriginImportPath()) != null && (aIGCInfoModelLIZJ2 = LIZJ(null, originImportPath, map)) != null) {
                linkedHashSet.add(aIGCInfoModelLIZJ2);
            }
            ImportVideoInfo originAlbumImageData2 = singleImageData.getOriginAlbumImageData();
            if (originAlbumImageData2 != null && (realImportPath = originAlbumImageData2.getRealImportPath()) != null && (aIGCInfoModelLIZJ = LIZJ(null, realImportPath, map)) != null) {
                linkedHashSet.add(aIGCInfoModelLIZJ);
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public static AIGCInfoModel LIZJ(String str, String str2, Map map) {
        AIGCInfoModel aIGCInfoModel;
        if (str != null && !c0.LJJJJJ(str) && (aIGCInfoModel = (AIGCInfoModel) map.get(str)) != null) {
            return aIGCInfoModel;
        }
        if (str2 == null || c0.LJJJJJ(str2)) {
            return null;
        }
        return (AIGCInfoModel) map.get(str2);
    }
}
