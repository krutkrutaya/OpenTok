package X;

import com.ss.android.ugc.aweme.aigc.asynctask.DownloadItemResult;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import java.util.List;

/* renamed from: X.18TQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18TQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DownloadItemResult downloadItemResult, EditorProAIGCMediaItemModel editorProAIGCMediaItemModel, AIGCGenerationParamType aIGCGenerationParamType, List list) {
        editorProAIGCMediaItemModel.creationTime = downloadItemResult.timestamp;
        editorProAIGCMediaItemModel.mediaFilePath = downloadItemResult.localFilePath;
        editorProAIGCMediaItemModel.serverDownloadUrl = downloadItemResult.url;
        int i = C18TN.LIZ[aIGCGenerationParamType.ordinal()];
        if (i == 1 || i == 2) {
            editorProAIGCMediaItemModel.holderPicturePath = downloadItemResult.localFilePath;
            editorProAIGCMediaItemModel.referenceImagePathList = list;
        } else if (i == 3 || i == 4 || i == 5) {
            editorProAIGCMediaItemModel.holderPicturePath = downloadItemResult.thumbnailLocalFilePath;
            String str = (String) 03SI.LJJLIIIJ(0, list);
            if (str == null) {
                str = "";
            }
            editorProAIGCMediaItemModel.referenceImagePath = str;
            editorProAIGCMediaItemModel.referenceImagePathList = list;
        }
    }
}
