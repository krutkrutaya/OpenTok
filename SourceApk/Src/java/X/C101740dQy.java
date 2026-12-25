package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101740dQy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2) {
        if (videoPublishEditModel == null || videoPublishEditModel2 == null || videoPublishEditModel == videoPublishEditModel2) {
            return;
        }
        PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
        PostPageModel postPageModel2 = videoPublishEditModel2.creativeModel.postPageModel;
        String title = videoPublishEditModel.getTitle();
        if (title == null) {
            title = "";
        }
        String title2 = videoPublishEditModel2.getTitle();
        String str = title2 != null ? title2 : "";
        String str2 = postPageModel.lastSyncedCaption;
        String str3 = postPageModel2.lastSyncedCaption;
        if (str.length() == 0 || title.length() > 0 || str3 == null || (str2 != null && str2.length() > 0)) {
            boolean z = !Intrinsics.LJI(title, str);
            videoPublishEditModel2.setTitle(videoPublishEditModel.getTitle());
            List structList = videoPublishEditModel.getStructList();
            if (structList != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(structList, 10));
                Iterator it2 = structList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(C108280doy.LIZ((AVTextExtraStruct) it2.next()));
                }
                videoPublishEditModel2.setStructList(new ArrayList(arrayList));
            } else if (z) {
                videoPublishEditModel2.setStructList((List) null);
            }
            postPageModel2.markupCaption = postPageModel.markupCaption;
            List list = postPageModel.markupExtra;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(C108280doy.LIZ((AVTextExtraStruct) it3.next()));
            }
            postPageModel2.markupExtra = arrayList2;
            List list2 = postPageModel.transientExtra;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                arrayList3.add(C108280doy.LIZ((AVTextExtraStruct) it4.next()));
            }
            postPageModel2.transientExtra = arrayList3;
            CaptionModel captionModel = postPageModel2.captionModel;
            CaptionModel captionModel2 = postPageModel.captionModel;
            captionModel.markupText = captionModel2.markupText;
            List list3 = captionModel2.markupExtra;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                arrayList4.add(C108280doy.LIZ((AVTextExtraStruct) it5.next()));
            }
            captionModel.markupExtra = arrayList4;
            CaptionModel captionModel3 = postPageModel2.captionModel;
            CaptionModel captionModel4 = postPageModel.captionModel;
            captionModel3.chain = captionModel4.chain;
            captionModel3.disableDeleteChain = captionModel4.disableDeleteChain;
            videoPublishEditModel2.setChain(videoPublishEditModel.getChain());
            videoPublishEditModel2.setDisableDeleteChain(videoPublishEditModel.getDisableDeleteChain());
            postPageModel.lastSyncedCaption = title;
            postPageModel2.lastSyncedCaption = title;
        }
    }
}
