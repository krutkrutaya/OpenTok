package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0u1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176690u1l {
    public static List LIZ(VideoPublishEditModel videoPublishEditModel) {
        EditPreviewInfo previewInfo;
        List<EditVideoSegment> videoList;
        ImageAlbumData imageAlbumData;
        List imageList;
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        final long j = 0;
        if (o5.LJJJJI(videoPublishEditModel)) {
            CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
            if (cameraLayoutModel != null && (arrayList = cameraLayoutModel.originFilePaths) != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    final String str = (String) it.next();
                    arrayList2.add(new Object(str, j) { // from class: X.0u1m
                        public final String LIZ;
                        public final long LIZIZ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = j;
                        }
                    });
                }
            }
            if (!arrayList2.isEmpty()) {
                return arrayList2;
            }
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel != null && (imageAlbumData = creativeModel.imageAlbumModel) != null && (imageList = imageAlbumData.getImageList()) != null) {
            Iterator it2 = imageList.iterator();
            while (it2.hasNext()) {
                SrcImageInfo srcImageInfo = ((SingleImageData) it2.next()).getSrcImageInfo();
                if (srcImageInfo != null) {
                    final String path = srcImageInfo.getPath();
                    arrayList2.add(new Object(path, j) { // from class: X.0u1m
                        public final String LIZ;
                        public final long LIZIZ;

                        {
                            this.LIZ = path;
                            this.LIZIZ = j;
                        }
                    });
                }
            }
        }
        if (arrayList2.isEmpty() && (previewInfo = videoPublishEditModel.getPreviewInfo()) != null && (videoList = previewInfo.getVideoList()) != null) {
            for (EditVideoSegment editVideoSegment : videoList) {
                final String videoPath = editVideoSegment.getVideoPath();
                final long duration = editVideoSegment.getVideoFileInfo().getDuration();
                arrayList2.add(new Object(videoPath, duration) { // from class: X.0u1m
                    public final String LIZ;
                    public final long LIZIZ;

                    {
                        this.LIZ = videoPath;
                        this.LIZIZ = duration;
                    }
                });
            }
        }
        return arrayList2;
    }
}
