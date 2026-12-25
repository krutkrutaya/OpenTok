package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0fsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161630fsp {
    public final VideoPublishEditModel LIZ;
    public final List<String> LIZIZ = new ArrayList();

    public C161630fsp(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        this.LIZ = videoPublishEditModel;
        if (videoPublishEditModel == null || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null) {
            return;
        }
        Iterator it2 = imageList.iterator();
        while (it2.hasNext()) {
            this.LIZIZ.add(((SingleImageData) it2.next()).getId());
        }
    }

    public static void LIZ(SingleImageData singleImageData, SrcImageInfo srcImageInfo) {
        String path;
        ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
        if (synthesisData == null || (path = synthesisData.getPath()) == null || c0.LJJJJJ(path)) {
            singleImageData.setSynthesisData(new ImageSynthesisResult(srcImageInfo.getPath(), srcImageInfo.getWidth(), srcImageInfo.getHeight(), (Integer) null, (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 504, (DefaultConstructorMarker) null));
        }
        SrcImageInfo srcImageInfo2 = singleImageData.getSrcImageInfo();
        singleImageData.setSrcImageInfo(srcImageInfo2.copy(srcImageInfo.getPath(), srcImageInfo.getHeight(), srcImageInfo.getWidth(), srcImageInfo.getAltText(), srcImageInfo2.remoteUri));
    }
}
