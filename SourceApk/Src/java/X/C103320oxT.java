package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import java.util.List;

/* renamed from: X.0oxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103320oxT {
    public static final TextStickerModel LIZ(TextStickerModel textStickerModel, boolean z) {
        if (!LIZJ(textStickerModel, z)) {
            return textStickerModel;
        }
        TextStickerModel textStickerModelLIZIZ = LIZIZ(textStickerModel, z);
        if (textStickerModelLIZIZ != textStickerModel) {
            return textStickerModelLIZIZ;
        }
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65535, (Object) null);
        textStickerModelCopy$default.setCompatModel(TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, new TransformAnchor(Float.valueOf(0.0f), Float.valueOf(0.0f)), false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -16777217, 2047, (Object) null));
        return textStickerModelCopy$default;
    }

    public static final TextStickerModel LIZIZ(TextStickerModel textStickerModel, boolean z) {
        PointF pointFLJ;
        if (!LIZJ(textStickerModel, z) || textStickerModel.getBaseStickerModel().getWidth() <= 0 || textStickerModel.getBaseStickerModel().getHeight() <= 0 || (pointFLJ = LJ(textStickerModel, z)) == null) {
            return textStickerModel;
        }
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, textStickerModel.getBaseStickerModel().getTranslateX() - pointFLJ.x, textStickerModel.getBaseStickerModel().getTranslateY() - pointFLJ.y, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null);
        textStickerModelCopy$default.setCompatModel(TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, new TransformAnchor(Float.valueOf(0.0f), Float.valueOf(0.0f)), false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -16777217, 2047, (Object) null));
        return textStickerModelCopy$default;
    }

    public static final boolean LIZJ(TextStickerModel textStickerModel, boolean z) {
        return (z || textStickerModel.getCompatModel().getRichContentFromTemplate()) && textStickerModel.getForceEffectRender() && textStickerModel.getCompatModel().getAnchor() != null;
    }

    public static final PointF LIZLLL(TextStickerModel textStickerModel, boolean z, int i, int i2) {
        TransformAnchor anchor = textStickerModel.getCompatModel().getAnchor();
        if (!LIZJ(textStickerModel, z) || anchor == null) {
            return null;
        }
        Float x = anchor.getX();
        float fFloatValue = x != null ? x.floatValue() : 0.0f;
        Float y = anchor.getY();
        return new PointF(fFloatValue * i * 0.5f, (-(y != null ? y.floatValue() : 0.0f)) * i2 * 0.5f);
    }

    public static final PointF LJ(TextStickerModel textStickerModel, boolean z) {
        PointF pointFLIZLLL = LIZLLL(textStickerModel, z, textStickerModel.getBaseStickerModel().getWidth(), textStickerModel.getBaseStickerModel().getHeight());
        if (pointFLIZLLL != null) {
            return LJFF(pointFLIZLLL, textStickerModel.getBaseStickerModel().getScale(), textStickerModel.getBaseStickerModel().getRotation());
        }
        return null;
    }

    public static final PointF LJFF(PointF pointF, float f, float f2) {
        float f3 = pointF.x;
        if (f3 == 0.0f && pointF.y == 0.0f) {
            return new PointF(0.0f, 0.0f);
        }
        float[] fArr = {f3, pointF.y};
        Matrix matrix = new Matrix();
        matrix.postScale(f, f);
        matrix.postRotate(f2);
        matrix.mapPoints(fArr);
        return new PointF(fArr[0], fArr[1]);
    }
}
