package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101600dQk extends 02zD implements Function1<VideoPublishEditModel, List<? extends String>> {
    public C101600dQk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List imageList;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        if (!C3131419No.LL(videoPublishEditModel) && !C3131419No.LJL(videoPublishEditModel)) {
            return 03FD.INSTANCE;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        Iterator it2 = imageList.iterator();
        while (it2.hasNext()) {
            arrayList.add(((SingleImageData) it2.next()).getSrcImageInfo().getPath());
        }
        return arrayList;
    }
}
