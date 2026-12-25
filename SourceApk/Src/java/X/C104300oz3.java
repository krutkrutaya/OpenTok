package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.List;

/* renamed from: X.0oz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104300oz3 {
    public static final void LIZ(int i, List list) {
        if (!03ls.LJI(list) || list == null) {
            return;
        }
        while (list.size() < i) {
            list.add(Boolean.TRUE);
        }
    }

    public static final int LIZIZ(TextStickerModel textStickerModel) {
        if (textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
            return textStickerModel.getCompatModel().getSelectSlotIndex();
        }
        return 0;
    }

    public static final void LIZJ(TextStickerModel textStickerModel) {
        if (!textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
            textStickerModel.getTextTemplateModel().setUseDefaultAlign(false);
            return;
        }
        List useDefaultAligns = textStickerModel.getTextTemplateModel().getEditState().getUseDefaultAligns();
        LIZ(textStickerModel.getCompatModel().getSubTemplates().size(), useDefaultAligns);
        Boolean bool = (Boolean) 03SI.LJJLIIIJ(textStickerModel.getCompatModel().getSelectSlotIndex(), useDefaultAligns);
        if (bool != null) {
            bool.booleanValue();
            if (!03ls.LJI(useDefaultAligns) || useDefaultAligns == null) {
                return;
            }
            ListProtector.set(useDefaultAligns, textStickerModel.getCompatModel().getSelectSlotIndex(), Boolean.FALSE);
        }
    }

    public static final void LIZLLL(TextStickerModel textStickerModel) {
        if (!textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
            textStickerModel.getTextTemplateModel().setUseDefaultColor(false);
            return;
        }
        List useDefaultColors = textStickerModel.getTextTemplateModel().getEditState().getUseDefaultColors();
        LIZ(textStickerModel.getCompatModel().getSubTemplates().size(), useDefaultColors);
        Boolean bool = (Boolean) 03SI.LJJLIIIJ(textStickerModel.getCompatModel().getSelectSlotIndex(), useDefaultColors);
        if (bool != null) {
            bool.booleanValue();
            if (!03ls.LJI(useDefaultColors) || useDefaultColors == null) {
                return;
            }
            ListProtector.set(useDefaultColors, textStickerModel.getCompatModel().getSelectSlotIndex(), Boolean.FALSE);
        }
    }

    public static final void LJ(TextStickerModel textStickerModel) {
        if (!textStickerModel.getTextTemplateModel().isGroupTextTemplates()) {
            textStickerModel.getTextTemplateModel().setUseDefaultFont(false);
            return;
        }
        List useDefaultFonts = textStickerModel.getTextTemplateModel().getEditState().getUseDefaultFonts();
        LIZ(textStickerModel.getCompatModel().getSubTemplates().size(), useDefaultFonts);
        Boolean bool = (Boolean) 03SI.LJJLIIIJ(textStickerModel.getCompatModel().getSelectSlotIndex(), useDefaultFonts);
        if (bool != null) {
            bool.booleanValue();
            if (!03ls.LJI(useDefaultFonts) || useDefaultFonts == null) {
                return;
            }
            ListProtector.set(useDefaultFonts, textStickerModel.getCompatModel().getSelectSlotIndex(), Boolean.FALSE);
        }
    }

    public static final boolean LJFF(TextTemplateModel textTemplateModel, int i) {
        if (!textTemplateModel.isGroupTextTemplates()) {
            return textTemplateModel.getUseDefaultAlign();
        }
        Boolean bool = (Boolean) 03SI.LJJLIIIJ(i, textTemplateModel.getEditState().getUseDefaultAligns());
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LJI(TextTemplateModel textTemplateModel, int i) {
        if (!textTemplateModel.isGroupTextTemplates()) {
            return textTemplateModel.getUseDefaultColor();
        }
        Boolean bool = (Boolean) 03SI.LJJLIIIJ(i, textTemplateModel.getEditState().getUseDefaultColors());
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public static final boolean LJII(TextTemplateModel textTemplateModel, int i) {
        if (!textTemplateModel.isGroupTextTemplates()) {
            return textTemplateModel.getUseDefaultFont();
        }
        Boolean bool = (Boolean) 03SI.LJJLIIIJ(i, textTemplateModel.getEditState().getUseDefaultFonts());
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
