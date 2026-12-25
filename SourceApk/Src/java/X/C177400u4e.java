package X;

import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.AIRewriteModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0u4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177400u4e {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        AIRewriteModel aIRewriteModel = videoPublishEditModel.creativeModel.imagePublishBackSaveModel.aiRewriteModel;
        r2.LIZ((aIRewriteModel.isLastUsedAIRewrite || aIRewriteModel.isCurUsedAIRewrite) ? 1 : 0, "is_used_ai_rewrite");
    }
}
