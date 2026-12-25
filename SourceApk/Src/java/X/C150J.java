package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dcn.m0;
import java.util.List;
import java.util.Set;

/* renamed from: X.150J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C150J {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, SingleImageData singleImageData, Set set) {
        int i2 = i - 1;
        return i2 >= 2 && 06Y8.LJIIL(singleImageData, set).size() <= i2 - 1;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            int i = 0;
            for (Object obj : imageList) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                SingleImageData singleImageData = (SingleImageData) obj;
                if (i == 0) {
                    singleImageData.setSubOnlyPhotoPreviewInfo(new SubOnlyPhotoPreviewInfo(true));
                } else {
                    singleImageData.setSubOnlyPhotoPreviewInfo((SubOnlyPhotoPreviewInfo) null);
                }
                i = i2;
            }
        }
        m0 m0Var = m0.LIZ;
        C150K c150k = C150K.LIZ;
        m0Var.getClass();
        m0.LIZIZ(c150k);
        m0.LIZ(C1844814zB.LIZ);
    }
}
