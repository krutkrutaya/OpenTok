package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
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
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0ovd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102180ovd {
    public static final TextStickerInfo LIZ(TextStickerModel textStickerModel) {
        int i = 034A.LLLLIILL;
        int i2 = 1;
        Pair<Integer, Integer> pair = !C102200ovf.LIZ(textStickerModel.getMode(), true) ? new Pair<>(Integer.valueOf(textStickerModel.getColor()), 0) : C0p9W.LJII(textStickerModel.getMode(), textStickerModel.getColor());
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue == iIntValue2) {
            iIntValue = -16777216;
            iIntValue2 = -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        sbLIZ.append(00fM.k4("%08x", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue)}, 1)));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('#');
        sbLIZ2.append(00fM.k4("%08x", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue2)}, 1)));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        C90180ocH c90180ocH = C108240pCx.LIZ;
        int align = textStickerModel.getAlign();
        if (align != 1) {
            i2 = 2;
            if (align == 2 || align != 3) {
                i2 = 0;
            }
        }
        0Hir r3 = 0Hir.LIZ;
        PointF pointF = new PointF(textStickerModel.getBaseStickerModel().getWidth(), textStickerModel.getBaseStickerModel().getHeight());
        float mediaWidth = textStickerModel.getBaseStickerModel().getMediaWidth();
        float mediaHeight = textStickerModel.getBaseStickerModel().getMediaHeight();
        r3.getClass();
        PointF pointFLIZ = 0Hir.LIZ(pointF, mediaWidth, mediaHeight);
        return new TextStickerInfo(strLIZIZ2, strLIZIZ, "", pointFLIZ.x, pointFLIZ.y, 28, i2);
    }

    public static final int LIZIZ(TextStickerModel textStickerModel, int i) {
        SubTemplateInfo subTemplateInfo;
        SubTemplateStyle subTemplateStyle;
        return (!textStickerModel.getTextTemplateModel().isGroupTextTemplates() || (subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(i, textStickerModel.getCompatModel().getSubTemplates())) == null || (subTemplateStyle = subTemplateInfo.style) == null) ? textStickerModel.getAlign() : subTemplateStyle.align;
    }

    public static final int LIZJ(TextStickerModel textStickerModel, int i) {
        SubTemplateInfo subTemplateInfo;
        SubTemplateStyle subTemplateStyle;
        return (!textStickerModel.getTextTemplateModel().isGroupTextTemplates() || (subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(i, textStickerModel.getCompatModel().getSubTemplates())) == null || (subTemplateStyle = subTemplateInfo.style) == null) ? textStickerModel.getColor() : subTemplateStyle.color;
    }

    public static final TextFontModel LIZLLL(TextStickerModel textStickerModel, int i) {
        SubTemplateInfo subTemplateInfo;
        SubTemplateStyle subTemplateStyle;
        TextFontModel textFontModel;
        return (!textStickerModel.getTextTemplateModel().isGroupTextTemplates() || (subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(i, textStickerModel.getCompatModel().getSubTemplates())) == null || (subTemplateStyle = subTemplateInfo.style) == null || (textFontModel = subTemplateStyle.fontModel) == null) ? textStickerModel.getFontModel() : textFontModel;
    }

    public static final String LJ(TextStickerModel textStickerModel) {
        String str;
        if (!textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
            return textStickerModel.getTextStr();
        }
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(textStickerModel.getCompatModel().getSelectSlotIndex(), textStickerModel.getCompatModel().getSubTemplates());
        return (subTemplateInfo == null || (str = subTemplateInfo.text) == null) ? "" : str;
    }

    public static final String LJFF(TextStickerModel textStickerModel, int i) {
        String str;
        if (!textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
            return textStickerModel.getTextStr();
        }
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(i, textStickerModel.getCompatModel().getSubTemplates());
        return (subTemplateInfo == null || (str = subTemplateInfo.text) == null) ? "" : str;
    }

    public static final boolean LJI(TextStickerModel textStickerModel) {
        List mentionList = textStickerModel.getMentionList();
        return !(mentionList == null || mentionList.isEmpty());
    }

    public static final boolean LJII(TextStickerModel textStickerModel) {
        TTSModel ttsModel = textStickerModel.getTtsModel();
        return ttsModel != null && ttsModel.hasReadTextAudio;
    }

    public static final boolean LJIIIIZZ(TextStickerModel textStickerModel) {
        return textStickerModel.getSourceType() == 0JaT.AI_CAPTION;
    }

    public static final boolean LJIIIZ(TextStickerModel textStickerModel) {
        return textStickerModel.getCaptionModel() != null;
    }

    public static final boolean LJIIJ(TextStickerModel textStickerModel) {
        return textStickerModel.getTextTemplateModel().getEnableTextTemplate() && textStickerModel.getTextTemplateModel().isGroupTextTemplates();
    }

    public static final boolean LJIIJJI(TextStickerModel textStickerModel) {
        return textStickerModel.getGuideType() != 0JaQ.NONE;
    }

    public static final boolean LJIIL(TextStickerModel textStickerModel) {
        return textStickerModel.getSourceType() == 0JaT.INSTANT_CLONE;
    }

    public static final boolean LJIILIIL(TextStickerModel textStickerModel) {
        return textStickerModel.getTextTemplateModel().getEnableTextTemplate() && textStickerModel.getTextTemplateModel().isNewTextTemplate();
    }

    public static final boolean LJIILJJIL(TextStickerModel textStickerModel) {
        return textStickerModel.getTextTemplateModel().getEnableTextTemplate();
    }

    public static final TextStickerModel LJIILL(TextStickerModel textStickerModel, int i) {
        SubTemplateInfo subTemplateInfo;
        if (!LJIIJ(textStickerModel) || (subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(i, textStickerModel.getCompatModel().getSubTemplates())) == null) {
            return null;
        }
        String str = subTemplateInfo.text;
        if (str == null) {
            str = "";
        }
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, str, str, 0, LIZJ(textStickerModel, i), LIZIZ(textStickerModel, i), 0.0f, TextFontModel.LIZ(LIZLLL(textStickerModel, i), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, i, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -65537, 2047, (Object) null), -729, 32767, (Object) null);
    }
}
