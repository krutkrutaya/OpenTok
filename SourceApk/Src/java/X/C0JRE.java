package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.comment.translation.model.CommentMultiTranslationResult;
import com.ss.android.ugc.aweme.translation.model.AutoDubbingStatusResponse;
import com.ss.android.ugc.aweme.translation.model.DescriptionTranslationResult;
import com.ss.android.ugc.aweme.translation.model.FeedbackReportInfoResponse;
import com.ss.android.ugc.aweme.translation.model.MultiTranslationResult;
import com.ss.android.ugc.aweme.translation.model.MultiTranslationResultDM;
import com.ss.android.ugc.aweme.translation.model.PhotoImageTranslationResult;
import com.ss.android.ugc.aweme.translation.model.PhotoTitleTranslationResult;
import com.ss.android.ugc.aweme.translation.model.RealtimeCaptionsTranslationResult;
import com.ss.android.ugc.aweme.translation.model.StickerTranslationResult;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;

/* renamed from: X.0JRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface C0JRE {
    @07Sk
    @06wS("/tiktok/cla/translation_feedback/v1/")
    03D3<FeedbackReportInfoResponse> LIZ(@InterfaceC76420BKi("info") String str, @InterfaceC76420BKi("hash") String str2);

    @06tP("/aweme/v1/dubbing_status/")
    03D3<AutoDubbingStatusResponse> LIZIZ(@07j6("item_id") String str);

    @07Sk
    @06wS("/tiktok/cla/image_translation/v1/")
    03D3<PhotoImageTranslationResult> LIZJ(@InterfaceC76420BKi("item_id") String str, @InterfaceC76420BKi("enter_from") String str2, @InterfaceC76420BKi("target_lang") String str3);

    @07Sk
    @06wS("/aweme/v1/translation/dm/")
    03D3<MultiTranslationResultDM> LIZLLL(@InterfaceC76420BKi("original_list") String str, @InterfaceC76420BKi("target_lang") String str2, @InterfaceC76420BKi("dnt_lang_list") String str3);

    @07Sk
    @06wS("/aweme/v1/contents/translation/")
    03D3<MultiTranslationResult> LJ(@InterfaceC76420BKi("trg_lang") String str, @InterfaceC76420BKi("translation_info") String str2, @InterfaceC76420BKi("group_id") String str3, @07j6(Scene.SCENE_SERVICE) int i);

    @07Sk
    @06wS("/aweme/v2/comment/translation/")
    03D3<CommentMultiTranslationResult> LJFF(@InterfaceC76420BKi("trg_lang") String str, @InterfaceC76420BKi("translation_info") String str2, @InterfaceC76420BKi("group_id") String str3, @InterfaceC76420BKi("need_translation") Boolean bool, @InterfaceC76420BKi("translation_disable_languages") String str4);

    @07Sk
    @06wS("/aweme/v1/translation/sticker/")
    03D3<StickerTranslationResult> LJI(@InterfaceC76420BKi("item_id") String str, @InterfaceC76420BKi("target_lang") String str2);

    @07Sk
    @06wS("/aweme/v1/content/translation/")
    03D3<TranslationResult> LJII(@InterfaceC76420BKi("content") String str, @InterfaceC76420BKi("src_lang") String str2, @InterfaceC76420BKi("trg_lang") String str3, @InterfaceC76420BKi("group_id") String str4, @07j6(Scene.SCENE_SERVICE) int i);

    @07Sk
    @06wS("/aweme/v1/translation/title/")
    03D3<PhotoTitleTranslationResult> LJIIIIZZ(@InterfaceC76420BKi("item_id") String str, @InterfaceC76420BKi("target_lang") String str2);

    @07Sk
    @06wS("/aweme/v1/translation/description/")
    03D3<DescriptionTranslationResult> LJIIIZ(@InterfaceC76420BKi("item_id") String str, @InterfaceC76420BKi("target_lang") String str2, @InterfaceC76420BKi("translation_protocol") int i);

    @07Sk
    @06wS("/aweme/v1/contents/translation/")
    03D3<MultiTranslationResult> LJIIJ(@InterfaceC76420BKi("trg_lang") String str, @InterfaceC76420BKi("translation_info") String str2, @07j6(Scene.SCENE_SERVICE) int i);

    @06tP("/tiktok/cla/subtitle_translation/get/v1/")
    03D3<RealtimeCaptionsTranslationResult> LJIIJJI(@07j6("subtitle_id") long j, @07j6("target_language") String str, @07j6("item_id") String str2, @07j6("enter_from") String str3);
}
