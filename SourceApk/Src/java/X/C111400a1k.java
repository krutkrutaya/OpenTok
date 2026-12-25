package X;

import com.ss.android.ugc.aweme.autopick.api.ScreenshotApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0a1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111400a1k {
    public static final List<MediaModel> LIZ(List<? extends MediaModel> list) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ScreenshotApi.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ScreenshotApi screenshotApi = (ScreenshotApi) objPluggableSpi$default;
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            MediaModel mediaModel = (MediaModel) obj;
            String strLJFF = mediaModel.LJFF();
            if (strLJFF != null && strLJFF.length() != 0) {
                String strLJFF2 = mediaModel.relativePath;
                if (strLJFF2 == null || strLJFF2.length() <= 0) {
                    strLJFF2 = mediaModel.LJFF();
                }
                if (!screenshotApi.LIZ(mediaModel.duration, mediaModel.fileName, strLJFF2, mediaModel.albumClass, mediaModel.mimeType) && !screenshotApi.LIZIZ(mediaModel.fileName, strLJFF2, mediaModel.albumClass, mediaModel.mimeType)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }
}
