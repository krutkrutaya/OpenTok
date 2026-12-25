package X;

import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;

/* renamed from: X.0p2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2V {
    public static final String LIZ(SingleImageData singleImageData) {
        CopyOnWriteArrayList textStickerModels;
        Map adjustMap;
        if ((!c0.LJJJJJ(singleImageData.getFilterInfo().getFilterId())) || singleImageData.getFilterInfo().getNeedRender()) {
            return "filter";
        }
        ImageAdjustInfo adjustInfo = singleImageData.getAdjustInfo();
        if (adjustInfo != null && (adjustMap = adjustInfo.getAdjustMap()) != null && C0oKH.LIZ(adjustMap)) {
            return "adjust";
        }
        if (!singleImageData.getStickerInfo().getStickers().isEmpty()) {
            return "sticker";
        }
        ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
        if (stickerInfoNewEngine != null && (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) != null && !textStickerModels.isEmpty()) {
            Iterator it = textStickerModels.iterator();
            while (it.hasNext()) {
                TextStickerModel textStickerModel = (TextStickerModel) it.next();
                if (textStickerModel.getTextTemplateModel().getEnableTextTemplate() || textStickerModel.getForceEffectRender()) {
                    return "text_template";
                }
            }
        }
        EditImageInfo editImageInfo = singleImageData.getEditImageInfo();
        CropData cropData = editImageInfo.getCropData();
        if ((cropData != null && cropData.isPhotoCropped()) || editImageInfo.getScaleAfterCrop() != null || editImageInfo.getRatioMode() >= 0) {
            return "crop";
        }
        if (singleImageData.hasImageAltered()) {
            return "altered";
        }
        PhotoTemplateInfo photoTemplateInfo = singleImageData.getPhotoTemplateInfo();
        if (photoTemplateInfo != null && photoTemplateInfo.getPhotoTemplateAsset() != null) {
            return "photo_template";
        }
        if (singleImageData.getReuseEffectTemplateInfo() != null) {
            return "reuse_effect_template";
        }
        if (singleImageData.isAICover()) {
            return "ai_cover";
        }
        if (editImageInfo.isLocalImageWithEnhance()) {
            return "local_enhance";
        }
        return null;
    }
}
