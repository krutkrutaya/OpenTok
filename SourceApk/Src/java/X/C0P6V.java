package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextContent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import com.ss.android.vesdk.VESize;
import kotlin.Pair;

/* renamed from: X.0p6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6V {
    public static final /* synthetic */ int LIZ = 0;

    public static TextTemplateParams LIZ(19h3 r30, String str) {
        TextTemplateParams textTemplateParams;
        String infoStickerTemplateParams = r30 != null ? r30.getInfoStickerTemplateParams(str) : null;
        Float fValueOf = Float.valueOf(0.0f);
        TextTemplateParams textTemplateParams2 = new TextTemplateParams(0304.LJIIJJI(new Float[]{fValueOf, fValueOf}), 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0, 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0304.LJIIJJI(new TextContent[]{new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)})), new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}))}));
        if (TextUtils.isEmpty(infoStickerTemplateParams)) {
            return textTemplateParams2;
        }
        try {
            textTemplateParams = (TextTemplateParams) 03hx.LIZ().getGson().LJI(infoStickerTemplateParams, TextTemplateParams.class);
            030D.constructor-impl(textTemplateParams);
        } catch (Throwable th) {
            textTemplateParams = new 030F(th);
            030D.constructor-impl(textTemplateParams);
        }
        030D.exceptionOrNull-impl(textTemplateParams);
        Float fValueOf2 = Float.valueOf(0.0f);
        TextTemplateParams textTemplateParams3 = new TextTemplateParams(0304.LJIIJJI(new Float[]{fValueOf2, fValueOf2}), 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0, 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}), 0304.LJIIJJI(new TextContent[]{new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)})), new TextContent(0, "", 0.0f, 0.0d, 0304.LJIIJJI(new Double[]{Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d), Double.valueOf(0.0d)}))}));
        if (030D.isFailure-impl(textTemplateParams)) {
            textTemplateParams = textTemplateParams3;
        }
        return textTemplateParams;
    }

    public static NLETrackSlot LIZIZ(TextStickerModel textStickerModel, NLETrackSlot nLETrackSlot, float f, VESize vESize, Context context) {
        nLETrackSlot.setStartTime(0L);
        nLETrackSlot.setEndTime(2000 * 1000);
        NLESegmentTextTemplate nLESegmentTextTemplate = new NLESegmentTextTemplate();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(textStickerModel.getTextTemplateModel().getTemplatePath());
        nLEResourceNode.setResourceType(NLEResType.TEXT_TEMPLATE);
        nLESegmentTextTemplate.setEffectSDKFile(nLEResourceNode);
        NLETextTemplateClip nLETextTemplateClip = new NLETextTemplateClip();
        String textStr = textStickerModel.getTextStr();
        if (textStr == null || textStr.length() == 0) {
            textStr = textStickerModel.getTextTemplateModel().getDefaultText();
        }
        if (textStickerModel.getTextTemplateModel().isHint()) {
            textStr = context.getString(2131854370);
        }
        nLETextTemplateClip.setIndex(0);
        nLETextTemplateClip.setContent(textStr);
        NLEStyText nLEStyText = new NLEStyText();
        if (textStickerModel.getTextTemplateModel().getTextParam().length() > 0) {
            nLEStyText = new NLEStyText(textStickerModel.getTextTemplateModel().getTextParam());
        }
        String defaultFontPath = textStickerModel.getFontModel().localPath;
        if (textStickerModel.getTextTemplateModel().getUseDefaultFont()) {
            defaultFontPath = textStickerModel.getTextTemplateModel().getDefaultFontPath();
        }
        if (defaultFontPath.length() != 0) {
            nLEStyText.setFont(new NLEResourceNode());
            NLEResourceNode font = nLEStyText.getFont();
            if (font != null) {
                font.setResourceFile(defaultFontPath);
            }
            nLEStyText.setTypeSettingKind(0);
            nLETextTemplateClip.setContentStyle(nLEStyText);
        }
        int color = textStickerModel.getColor();
        if (!textStickerModel.getTextTemplateModel().getUseDefaultColor()) {
            Pair pairLJ = C0p9W.LJ(color, 4);
            nLEStyText.setTextColor(((Number) pairLJ.getFirst()).intValue());
            nLEStyText.setOutlineColor(((Number) pairLJ.getSecond()).intValue());
            nLEStyText.setTypeSettingKind(0);
            nLETextTemplateClip.setContentStyle(nLEStyText);
        }
        int align = textStickerModel.getAlign();
        if (!textStickerModel.getTextTemplateModel().getUseDefaultAlign()) {
            nLEStyText.setAlignType(align - 1);
            nLEStyText.setTypeSettingKind(0);
            nLETextTemplateClip.setContentStyle(nLEStyText);
        }
        nLESegmentTextTemplate.addTextClip(nLETextTemplateClip);
        nLETrackSlot.setMainSegment(nLESegmentTextTemplate);
        nLETrackSlot.setTransformY(f / vESize.height);
        return nLETrackSlot;
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0400  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r53, com.bytedance.ies.nle.editor_jni.NLETrackSlot r54, android.content.Context r55) {
        /*
            Method dump skipped, instructions count: 1298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p6V.LIZJ(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, android.content.Context):void");
    }
}
