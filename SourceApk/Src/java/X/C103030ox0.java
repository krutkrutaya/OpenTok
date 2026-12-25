package X;

import android.text.TextUtils;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import wbo.g;

/* renamed from: X.0ox0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103030ox0 {
    public static NLETrackSlot LIZ(TextStickerData textStickerData, EnumC103080ox5 enumC103080ox5, int i, int i2, 18LM r15, Boolean bool) {
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProScene -> data.type = ");
        sbLIZ.append(textStickerData.getType());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        nLETrackSlot.setExtra("text_slot_type", Intrinsics.LJI(textStickerData.getType(), "type_inline_caption") ? "SUBTITLE" : textStickerData.isAICaption() ? "AI_CAPTION" : "TEXT_STICKER");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        float f = i;
        textStickerData.setLayoutWidth(f);
        float f2 = i2;
        textStickerData.setLayoutHeight(f2);
        int i3 = C103070ox4.LIZ[enumC103080ox5.ordinal()];
        if (i3 == 1) {
            nLETrackSlot.setTransformX(((2 * textStickerData.getX()) / f) - 1.0f);
            nLETrackSlot.setTransformY((((-2) * textStickerData.getY()) / f2) + 1.0f);
            nLETrackSlot.setRotation((-textStickerData.getRotation()) % 360);
            nLETrackSlot.setScale(textStickerData.getScale());
            long j = 1000;
            nLETrackSlot.setStartTime(textStickerData.getStartTime() * j);
            nLETrackSlot.setEndTime(textStickerData.getEndTime() * j);
            if (!((Boolean) 18K0.LIZIZ(18Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue() && r15 != null) {
                long jLJIIJJI = l.LJIIJJI(C0p33.LJI(r15));
                if (nLETrackSlot.getEndTime() <= jLJIIJJI) {
                    jLJIIJJI = nLETrackSlot.getEndTime();
                }
                nLETrackSlot.setEndTime(jLJIIJJI);
            }
        } else if (i3 != 2) {
            if (i3 != 3) {
                throw new 09uT();
            }
        } else if (textStickerData.getX() != 0.0f || textStickerData.getY() != 0.0f) {
            a.LIZ.getClass();
            if (a.LIZJ && C102970owu.LJFF(textStickerData, true, null).isVERenderSticker()) {
                nLETrackSlot.setTransformX(((2 * textStickerData.getX()) / f) - 1.0f);
                nLETrackSlot.setTransformY((((-2) * textStickerData.getY()) / f2) + 1.0f);
            } else {
                nLETrackSlot.setTransformX(textStickerData.getX() - (f / 2.0f));
                nLETrackSlot.setTransformY(textStickerData.getY() - (f2 / 2.0f));
            }
        }
        C0p52 c0p52 = C0p52.LIZ;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        String richContent = nLESegmentTextStickerDynamicCast != null ? nLESegmentTextStickerDynamicCast.getRichContent() : null;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast2 = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        c0p52.getClass();
        if (C0p52.LJI(richContent, nLETrackSlot, nLESegmentTextStickerDynamicCast2) && textStickerData.getCompatModel().getUserChangedRichTextColor() && C0p52.LJFF(textStickerData.getCompatModel(), null)) {
            textStickerData.getCompatModel().setLiteAnimPropertyKey((String) null);
            textStickerData.getCompatModel().setLiteAnimPropertyValue((String) null);
            textStickerData.getCompatModel().setLiteAnimParams((String) null);
        }
        nLETrackSlot.setExtra("text_sticker_data", LIZLLL(textStickerData));
        nLETrackSlot.setExtra("color", String.valueOf(textStickerData.getColor()));
        nLETrackSlot.setExtra("text_wrap_list", LJ(textStickerData.getTextWrapList()));
        nLETrackSlot.setExtra("text_inline_styles", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData.getInlineTextStyles()));
        String fontType = textStickerData.getFontType();
        if (fontType == null) {
            fontType = "";
        }
        nLETrackSlot.setExtra("font_type", fontType);
        nLETrackSlot.setExtra("align", String.valueOf(textStickerData.getAlign()));
        nLETrackSlot.setExtra("bg_mode", String.valueOf(textStickerData.getBgMode()));
        nLETrackSlot.setExtra("font_size", String.valueOf(textStickerData.getFontSize()));
        nLETrackSlot.setExtra("lineSpacingExtra", String.valueOf(textStickerData.getLineSpacingExtra()));
        nLETrackSlot.setExtra("text", textStickerData.getTextStr());
        nLETrackSlot.setExtra("is_use_auto_size", String.valueOf(textStickerData.isUseAutoTextSize()));
        nLETrackSlot.setExtra("font_size_changed", String.valueOf(textStickerData.getHasChangedFontSize()));
        nLETrackSlot.setExtra("ep_slot_add_order", String.valueOf(textStickerData.getTextSlotAddOrder()));
        nLETrackSlot.setExtra("is_meme_audio", textStickerData.getTtsExtraMap().get("is_meme_audio"));
        nLETrackSlot.setExtra("is_ai_meme", textStickerData.isAICaption() ? "1" : "0");
        nLETrackSlot.setExtra("is_editorpro_adjust_text_color", textStickerData.getAdjustTextColorInEditorPro());
        nLETrackSlot.setExtra("is_editorpro_adjust_text_font", textStickerData.getAdjustTextFontInEditorPro());
        nLETrackSlot.setExtra("is_editorpro_adjust_text_paragraph", textStickerData.getAdjustTextParagraph());
        nLETrackSlot.setExtra("is_editorpro_adjust_text_style", textStickerData.getAdjustTextStyleInEditorPro());
        nLETrackSlot.setExtra("is_editorpro_adjust_text_position", textStickerData.getAdjustTextPositionInEditorPro());
        nLETrackSlot.setExtra("is_editorpro_captions", textStickerData.isEditorProCaption());
        nLETrackSlot.setExtra("is_editorpro_trim_text_length", textStickerData.isEditorProTrimLength());
        nLETrackSlot.setExtra("is_editorpro_text", textStickerData.isEditorProText());
        nLETrackSlot.setExtra("is_editorpro_copy_text", textStickerData.isEditorProCopyText());
        if (Intrinsics.LJI(textStickerData.isEditorProCaption(), "1")) {
            nLETrackSlot.setExtra("edit_captions_duration", String.valueOf(textStickerData.getEditInEPDuration()));
        } else {
            nLETrackSlot.setExtra("adjust_text_content_duration", String.valueOf(textStickerData.getEditInEPDuration()));
        }
        nLETrackSlot.setExtra("is_editorpro_tts", textStickerData.isEditorProTTS());
        nLETrackSlot.setExtra("editorpro_tts_tone_id", textStickerData.getEditorProTTSID());
        nLETrackSlot.setExtra("use_dropper_color", String.valueOf(textStickerData.isUseColorDropper()));
        nLETrackSlot.setExtra("use_adjust_text_roll_bar", String.valueOf(textStickerData.isAdjustTextRollbar()));
        C104540ozR.LIZ(nLETrackSlot, textStickerData.getCompatModel(), null);
        if (!TextUtils.isEmpty(textStickerData.getNleUuid())) {
            nLETrackSlot.setExtra("text_tts_id", textStickerData.getNleUuid());
            String audioText = textStickerData.getAudioText();
            if (audioText == null) {
                audioText = "";
            }
            nLETrackSlot.setExtra("ep_text_tts_content", audioText);
            nLETrackSlot.setExtra("text_tts_duration", String.valueOf(textStickerData.getAudioTrackDuration()));
            String audioTrackFilePath = textStickerData.getAudioTrackFilePath();
            if (audioTrackFilePath == null) {
                audioTrackFilePath = "";
            }
            nLETrackSlot.setExtra("tts_audio_path", audioTrackFilePath);
            String speakerID = textStickerData.getSpeakerID();
            nLETrackSlot.setExtra("ep_text_tts_speaker_id", speakerID != null ? speakerID : "");
        }
        if (nLETrackSlot.getMainSegment() == null) {
            nLETrackSlot.setMainSegment(new NLESegmentTextSticker());
        } else {
            NLENode nLENodeDeepCloneWithUUID = new NLESegmentTextSticker().deepCloneWithUUID(nLETrackSlot.getMainSegment().getUUID());
            if (nLENodeDeepCloneWithUUID != null) {
                nLETrackSlot.setMainSegment(NLESegmentTextSticker.dynamicCast(nLENodeDeepCloneWithUUID));
            }
        }
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast3 = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentTextStickerDynamicCast3 != null) {
            a.LIZ.getClass();
            if (a.LIZJ || zBooleanValue) {
                TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerData, true, new Pair(Integer.valueOf(i / 2), Integer.valueOf(i2 / 2)));
                if (textStickerModelLJFF.isVERenderSticker()) {
                    nLESegmentTextStickerDynamicCast3.setIsRichtext(true);
                    nLESegmentTextStickerDynamicCast3.setRichContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZIZ(textStickerModelLJFF, 04Lo.LIZ().getAppLanguage(), null));
                    nLESegmentTextStickerDynamicCast3.setContent((textStickerData.getMotionModel().autoWrapLine || !g.LIZ(textStickerData.getMotionModel())) ? 1Rwo.LJII(textStickerData.getTextWrapList()) : com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZ(textStickerModelLJFF));
                    c0p52.LJIJJLI(nLESegmentTextStickerDynamicCast3, textStickerModelLJFF);
                    c0p52.LIZLLL(nLESegmentTextStickerDynamicCast3, textStickerData.getCompatModel());
                    return nLETrackSlot;
                }
            }
        }
        return nLETrackSlot;
    }

    public static TextStickerData LIZIZ(String str) {
        TextStickerData textStickerData;
        try {
            textStickerData = (TextStickerData) 04Lo.LIZ().getGson().LJI(str, TextStickerData.class);
            030D.constructor-impl(textStickerData);
        } catch (Throwable th) {
            textStickerData = new 030F(th);
            030D.constructor-impl(textStickerData);
        }
        if (030D.isFailure-impl(textStickerData)) {
            textStickerData = null;
        }
        TextStickerData textStickerData2 = textStickerData;
        return textStickerData2 == null ? new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null) : textStickerData2;
    }

    public static List LIZJ(String str) {
        List list = (List) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), str, new TypeToken<List<? extends TextStickerTextWrap>>() { // from class: X.0ox1
        }.getType());
        return list == null ? 03FD.INSTANCE : list;
    }

    public static String LIZLLL(TextStickerData textStickerData) {
        return GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
    }

    public static String LJ(List list) {
        return GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), list);
    }
}
