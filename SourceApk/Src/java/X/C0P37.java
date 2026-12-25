package X;

import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* renamed from: X.0p37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p37 {
    public static final CaptionTemplateData LIZ(Effect effect) {
        CaptionTemplateData captionTemplateDataLIZ;
        boolean zOptBoolean;
        CaptionTemplateData captionTemplateData = (CaptionTemplateData) C0p55.LIZJ(effect, CaptionTemplateData.class);
        if (captionTemplateData == null) {
            return null;
        }
        captionTemplateData.resID = effect.getResource_id();
        try {
            String extra = effect.getExtra();
            JSONObject jSONObject = extra != null ? new JSONObject(extra) : null;
            boolean zOptBoolean2 = false;
            if (jSONObject != null) {
                zOptBoolean = jSONObject.optBoolean("force_lowercase", false);
                zOptBoolean2 = jSONObject.optBoolean("force_uppercase", false);
            } else {
                zOptBoolean = false;
            }
            captionTemplateDataLIZ = CaptionTemplateData.LIZ(captionTemplateData, 0, (String) null, (String) null, (String) null, zOptBoolean, zOptBoolean2, 2047);
            030D.constructor-impl(captionTemplateDataLIZ);
        } catch (Throwable th) {
            captionTemplateDataLIZ = new 030F(th);
            030D.constructor-impl(captionTemplateDataLIZ);
        }
        CaptionTemplateData captionTemplateData2 = 030D.isFailure-impl(captionTemplateDataLIZ) ? null : captionTemplateDataLIZ;
        return captionTemplateData2 != null ? captionTemplateData2 : captionTemplateData;
    }

    public static final TextFontModel LIZIZ(Effect effect, float f) {
        TextFontStyleData textFontStyleData = (TextFontStyleData) C0p55.LIZIZ(effect, TextFontStyleData.class);
        if (textFontStyleData == null) {
            return null;
        }
        if (1SAx.LJIIZILJ(textFontStyleData.fileName) == null || 1SAx.LJJIIJ(textFontStyleData.fileName) == null) {
            1SAx.LJJI(effect.getPanel()).LJJIZ(effect);
        }
        TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(textFontStyleData.fileName);
        String effectId = effect.getEffectId();
        String resource_id = effect.getResource_id();
        String panel = effect.getPanel();
        String str = textFontStyleDataLJIIZILJ.fontName;
        if (str == null) {
            str = "";
        }
        String str2 = textFontStyleDataLJIIZILJ.title;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = textFontStyleDataLJIIZILJ.fileName;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = textFontStyleDataLJIIZILJ.LIZ;
        return new TextFontModel(effectId, resource_id, panel, "trending", str, str2, f, 0, str3, str4 != null ? str4 : "", textFontStyleDataLJIIZILJ.enableBgColor == 1, textFontStyleDataLJIIZILJ.enableMaskBlurLightColor == 1, false, 0, 12416, (DefaultConstructorMarker) null);
    }

    public static final TextMotionModel LIZJ(Effect effect) {
        TextMotionData textMotionData = (TextMotionData) C0p55.LIZIZ(effect, TextMotionData.class);
        if (textMotionData == null) {
            return null;
        }
        TextMotionData textMotionData2 = (TextMotionData) C0p55.LIZIZ(effect, TextMotionData.class);
        if (textMotionData2 == null) {
            textMotionData2 = new TextMotionData(0, 0.0f, "", false, 2, null);
        }
        float f = 1000;
        return new TextMotionModel(effect.getUnzipPath(), f * textMotionData.motionDuration * f, textMotionData.motionType, effect.getEffectId(), "caption_animation", effect.getResource_id(), 1, true, false, textMotionData2.autoWrapLine);
    }

    public static final CustomCaptionTemplateData LIZLLL(TextStickerModel textStickerModel) {
        boolean z = textStickerModel.getCaptionTemplateModel().customTemplateData.hasEdited;
        int color = textStickerModel.getColor();
        int mode = textStickerModel.getMode();
        TextMotionModel textMotionModelLIZ = TextMotionModel.LIZ(textStickerModel.getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 0, false, 1023);
        TextFontModel textFontModelLIZ = TextFontModel.LIZ(textStickerModel.getFontModel(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383);
        TextStyleModel textStyle = textStickerModel.getTextStyle();
        return new CustomCaptionTemplateData(z, color, mode, textMotionModelLIZ, textFontModelLIZ, textStyle != null ? TextStyleModel.LIZ(textStyle, (String) null, (String) null, (String) null, (String) null, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, (String) null, false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048575) : null);
    }

    public static final TextFontModel LJ(TextFontModel textFontModel, float f) {
        String effectId;
        String resourceId;
        String panel;
        TextFontStyleData textFontStyleDataLJIJI = 1SAx.LJJ().LJIJI("Proxima-Nova-Semibold.otf");
        if (textFontStyleDataLJIJI == null) {
            return textFontModel;
        }
        Effect effect = textFontStyleDataLJIJI.LJ;
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        Effect effect2 = textFontStyleDataLJIJI.LJ;
        if (effect2 == null || (resourceId = effect2.getResourceId()) == null) {
            resourceId = "";
        }
        Effect effect3 = textFontStyleDataLJIJI.LJ;
        if (effect3 == null || (panel = effect3.getPanel()) == null) {
            panel = "";
        }
        String str = textFontStyleDataLJIJI.fontName;
        if (str == null) {
            str = "";
        }
        String str2 = textFontStyleDataLJIJI.fileName;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = textFontStyleDataLJIJI.LIZ;
        return new TextFontModel(effectId, resourceId, panel, (String) null, str, (String) null, f, 0, str2, str3 != null ? str3 : "", false, false, false, 0, 15528, (DefaultConstructorMarker) null);
    }

    public static final boolean LJFF(0JGm r1) {
        return (r1 == null || r1.findSceneByTag(18vr.class.getSimpleName()) == null) ? false : true;
    }
}
