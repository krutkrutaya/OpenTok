package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAICoverExtKt;
import com.ss.android.ugc.aweme.feed.model.search.SearchAIInfo;
import java.util.List;

/* renamed from: X.12aI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1520412aI {
    public static final void LIZ(Aweme aweme, SearchAIInfo searchAIInfo) {
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        if (aweme == null) {
            return;
        }
        if (SearchAICoverExtKt.getSearchAIInfo(aweme) != searchAIInfo) {
            SearchAICoverExtKt.setSearchAIInfo(aweme, searchAIInfo);
        }
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || photoModeImageUrlModel.aiGeneratedType == 1) {
            return;
        }
        photoModeImageUrlModel.setAiGeneratedType(1);
    }
}
