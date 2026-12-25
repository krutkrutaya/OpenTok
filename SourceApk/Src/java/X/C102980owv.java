package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0owv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102980owv {
    public static final /* synthetic */ int LIZ = 0;

    public static TextStickerData LIZ(int i, NLETrackSlot nLETrackSlot) {
        if (!nLETrackSlot.hasExtra("text_sticker_data")) {
            return null;
        }
        TextStickerData textStickerDataLIZIZ = C103030ox0.LIZIZ(nLETrackSlot.getExtra("text_sticker_data"));
        textStickerDataLIZIZ.setRotation((-nLETrackSlot.getRotation()) % 360);
        textStickerDataLIZIZ.setScale(nLETrackSlot.getScale());
        long j = 1000;
        textStickerDataLIZIZ.setStartTime((int) (nLETrackSlot.getStartTime() / j));
        textStickerDataLIZIZ.setEndTime((int) (nLETrackSlot.getEndTime() / j));
        textStickerDataLIZIZ.setColor(CastIntegerProtector.parseInt(nLETrackSlot.getExtra("color")));
        Float fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("font_size"));
        if (fLJIIIIZZ != null) {
            textStickerDataLIZIZ.setFontSize((int) fLJIIIIZZ.floatValue());
        }
        textStickerDataLIZIZ.setLineSpacingExtra(CastFloatProtector.parseFloat(nLETrackSlot.getExtra("lineSpacingExtra")));
        textStickerDataLIZIZ.setTextWrapList(C103030ox0.LIZJ(nLETrackSlot.getExtra("text_wrap_list")));
        textStickerDataLIZIZ.setFontType(nLETrackSlot.getExtra("font_type"));
        textStickerDataLIZIZ.setAlign(CastIntegerProtector.parseInt(nLETrackSlot.getExtra("align")));
        textStickerDataLIZIZ.setBgMode(CastIntegerProtector.parseInt(nLETrackSlot.getExtra("bg_mode")));
        textStickerDataLIZIZ.setTextStr(nLETrackSlot.getExtra("text"));
        textStickerDataLIZIZ.setX(C0p6D.LIZJ(nLETrackSlot.getTransformX()));
        textStickerDataLIZIZ.setY(C0p6D.LIZLLL(nLETrackSlot.getTransformY()));
        textStickerDataLIZIZ.setPlaceholderSlotId(nLETrackSlot.getUUID());
        textStickerDataLIZIZ.setAdjustTextStyleInEditorPro(nLETrackSlot.getExtra("is_editorpro_adjust_text_style"));
        textStickerDataLIZIZ.setAdjustTextParagraph(nLETrackSlot.getExtra("is_editorpro_adjust_text_paragraph"));
        textStickerDataLIZIZ.setAdjustTextFontInEditorPro(nLETrackSlot.getExtra("is_editorpro_adjust_text_font"));
        textStickerDataLIZIZ.setAdjustTextColorInEditorPro(nLETrackSlot.getExtra("is_editorpro_adjust_text_color"));
        textStickerDataLIZIZ.setAdjustTextPositionInEditorPro(nLETrackSlot.getExtra("is_editorpro_adjust_text_position"));
        textStickerDataLIZIZ.setEditorProCaption(nLETrackSlot.getExtra("is_editorpro_captions"));
        textStickerDataLIZIZ.setEditorProTrimLength(nLETrackSlot.getExtra("is_editorpro_trim_text_length"));
        textStickerDataLIZIZ.setEditorProText(nLETrackSlot.getExtra("is_editorpro_text"));
        textStickerDataLIZIZ.setEditorProCopyText(nLETrackSlot.getExtra("is_editorpro_copy_text"));
        textStickerDataLIZIZ.setEditorProTTS(nLETrackSlot.getExtra("is_editorpro_tts"));
        textStickerDataLIZIZ.setEditorProTTSID(nLETrackSlot.getExtra("editorpro_tts_tone_id"));
        textStickerDataLIZIZ.setUseAutoTextSize(Boolean.parseBoolean(nLETrackSlot.getExtra("is_use_auto_size")));
        textStickerDataLIZIZ.setHasChangedFontSize(Boolean.parseBoolean(nLETrackSlot.getExtra("font_size_changed")));
        textStickerDataLIZIZ.setTextSlotAddOrder(nLETrackSlot.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(nLETrackSlot.getExtra("ep_slot_add_order")) : 0);
        textStickerDataLIZIZ.setTextSlotTrackOrder(i);
        textStickerDataLIZIZ.setType(C100430oso.LJ(nLETrackSlot) ? "type_inline_caption" : Intrinsics.LJI(nLETrackSlot.getExtra("text_slot_type"), "AI_CAPTION") ? "type_ai_caption" : "type_text_sticker");
        return textStickerDataLIZIZ;
    }

    public static TextStickerData LIZIZ(StickerItemModel stickerItemModel) {
        try {
            Object objLJI = 04Lo.LIZ().getGson().LJI(stickerItemModel.extra, TextStickerData.class);
            TextStickerData textStickerData = (TextStickerData) objLJI;
            textStickerData.setUiStartTime(textStickerData.getStartTime());
            textStickerData.setUiEndTime(textStickerData.getEndTime());
            return (TextStickerData) objLJI;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VEVideoPublishEditActivity -> Exception: ");
            sbLIZ.append(e);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0015 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, com.bytedance.ies.nle.editor_jni.NLEModel r13, a1m.a r14) {
        /*
            r5 = 0
            if (r12 == 0) goto L16
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r12.creativeModel
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.creative.model.InlineCaptionModel r1 = r0.inlineCaptionModel
        L9:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r12.creativeModel
            if (r0 == 0) goto Lf
            r0.inlineCaptionModel = r5
        Lf:
            boolean r0 = X.C101760oux.LJII(r13)
            if (r0 != 0) goto L1a
            return
        L16:
            r1 = r5
            if (r12 == 0) goto Lf
            goto L9
        L1a:
            if (r14 == 0) goto L88
            X.0okc r0 = new X.0okc
            r0.<init>()
            java.lang.String r2 = r0.LIZ(r5)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionCachesModel> r0 = r14.LIZ
            java.lang.Object r0 = r0.get(r2)
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionCachesModel r0 = (com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionCachesModel) r0
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionQueryInfo r0 = r0.captionQueryInfo
            if (r0 == 0) goto L37
            java.lang.String r4 = r0.audioTosKey
            if (r4 != 0) goto L3b
        L37:
            if (r1 == 0) goto L86
            java.lang.String r4 = r1.audioUri
        L3b:
            if (r0 == 0) goto L41
            java.lang.String r10 = r0.taskId
            if (r10 != 0) goto L45
        L41:
            if (r1 == 0) goto L84
            java.lang.String r10 = r1.taskId
        L45:
            if (r12 == 0) goto L83
            com.ss.android.ugc.aweme.creative.model.CreativeModel r2 = r12.creativeModel
            if (r2 == 0) goto L83
            X.0okc r0 = new X.0okc
            r0.<init>()
            java.lang.String r0 = r0.LIZ(r5)
            java.lang.String r6 = X.C95270okU.LIZIZ(r0)
            X.0okc r0 = new X.0okc
            r0.<init>()
            java.lang.String r7 = r0.LIZ(r5)
            if (r1 == 0) goto L67
            java.lang.String r8 = r1.recognizedLanguage
            if (r8 != 0) goto L6b
        L67:
            java.lang.String r8 = X.C94820ojl.LIZLLL(r12, r13)
        L6b:
            boolean r1 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJLIIIJJIZ(r12)
            r0 = 1
            if (r1 == r0) goto L77
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
        L77:
            com.ss.android.ugc.aweme.creative.model.InlineCaptionModel r3 = new com.ss.android.ugc.aweme.creative.model.InlineCaptionModel
            r9 = 0
            r11 = 0
            r12 = r11
            r13 = r11
            r14 = r11
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r2.inlineCaptionModel = r3
        L83:
            return
        L84:
            r10 = r5
            goto L45
        L86:
            r4 = r5
            goto L3b
        L88:
            r0 = r5
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102980owv.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel, a1m.a):void");
    }
}
