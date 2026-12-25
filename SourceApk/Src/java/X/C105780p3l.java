package X;

import android.util.Size;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyRecognizedWord;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0p3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105780p3l {
    public static final C105780p3l LIZ = new C105780p3l();

    public static C105800p3n LIZ(Size size, NLETrack nLETrack, NLETrackSlot nLETrackSlot, NLESegmentTextSticker nLESegmentTextSticker, boolean z) {
        Integer numLJII;
        NLEStyRecognizedWord recognizedWord;
        VecNLEStyStickerAnim stickerAnimations;
        String uuid = nLETrackSlot.getUUID();
        if (uuid == null) {
            uuid = "";
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(05pX.LLFFF(8, uuid));
        if (numLJIIJJI == null) {
            "slot_uuid_not_numeric".toString();
            throw new IllegalStateException("slot_uuid_not_numeric");
        }
        int iIntValue = numLJIIJJI.intValue();
        Integer numLJI = LJI(nLETrackSlot);
        TextStickerData textStickerData = new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null);
        textStickerData.setLayoutWidth(size.getWidth());
        textStickerData.setLayoutHeight(size.getHeight());
        textStickerData.setVideoWidth(size.getWidth());
        textStickerData.setVideoHeight(size.getHeight());
        textStickerData.getCompatModel().setFromPugcTemplate(true);
        textStickerData.getCompatModel().setTextAdjustOption(numLJI);
        textStickerData.getCompatModel().setKeepServerRichContent(!0dEe.LIZ(numLJI));
        C0p52 c0p52 = C0p52.LIZ;
        String richContent = nLESegmentTextSticker.getRichContent();
        c0p52.getClass();
        if (C0p52.LJI(richContent, nLETrackSlot, nLESegmentTextSticker)) {
            TextStickerCompatModel compatModel = textStickerData.getCompatModel();
            String extra = nLETrackSlot.getExtra("param_mapping");
            if (extra == null || !Boolean.valueOf(!c0.LJJJJJ(extra)).booleanValue()) {
                extra = null;
            }
            compatModel.setLiteSlotParamMapping(extra);
            TextStickerCompatModel compatModel2 = textStickerData.getCompatModel();
            String extra2 = nLETrackSlot.getExtra("unmutable_values");
            if (extra2 == null || !Boolean.valueOf(!c0.LJJJJJ(extra2)).booleanValue()) {
                extra2 = null;
            }
            compatModel2.setLiteSlotUnmutableValues(extra2);
            NLEStyStickerAnim animation = nLESegmentTextSticker.getAnimation();
            if (animation != null || ((stickerAnimations = nLESegmentTextSticker.getStickerAnimations()) != null && (animation = (NLEStyStickerAnim) 03SI.LJJLIIIIJ(stickerAnimations)) != null)) {
                textStickerData.getCompatModel().setLiteAnimPropertyKey(C0p52.LJIILIIL(animation));
                textStickerData.getCompatModel().setLiteAnimPropertyValue(C0p52.LJIIJJI(animation));
                TextStickerCompatModel compatModel3 = textStickerData.getCompatModel();
                String animParams = animation.getAnimParams();
                if (animParams == null || !Boolean.valueOf(!c0.LJJJJJ(animParams)).booleanValue()) {
                    animParams = null;
                }
                compatModel3.setLiteAnimParams(animParams);
            }
        }
        textStickerData.setIdInNewEngine(iIntValue);
        NLEStyStickerAnim animation2 = nLESegmentTextSticker.getAnimation();
        if (animation2 != null && (recognizedWord = animation2.getRecognizedWord()) != null) {
            LIZ.getClass();
            textStickerData.setWords(LIZJ(recognizedWord));
        }
        long j = 1000;
        textStickerData.setStartTime((int) (nLETrackSlot.getStartTime() / j));
        textStickerData.setEndTime((int) (nLETrackSlot.getEndTime() / j));
        textStickerData.setX(C0p6D.LIZJ(nLETrackSlot.getTransformX()) * size.getWidth());
        textStickerData.setY(C0p6D.LIZLLL(nLETrackSlot.getTransformY()) * size.getHeight());
        textStickerData.setScale(nLETrackSlot.getScale());
        textStickerData.setAlpha(new TextStickerData.Pair<>(Float.valueOf(nLESegmentTextSticker.getAlpha()), Boolean.valueOf(nLETrackSlot.getEnable())));
        textStickerData.setRotation(-nLETrackSlot.getRotation());
        String content = nLESegmentTextSticker.getContent();
        if (content == null) {
            content = "";
        }
        textStickerData.setTextStr(content);
        textStickerData.setForceEffectRender(true);
        textStickerData.setFontType("default");
        C106290p5k c106290p5k = C106290p5k.LIZ;
        19iD.LIZ.getClass();
        0cTc r0 = 19iD.LJII;
        c106290p5k.getClass();
        C106290p5k.LIZIZ(textStickerData, nLESegmentTextSticker, r0, null);
        if (C0p52.LJI(nLESegmentTextSticker.getRichContent(), nLETrackSlot, nLESegmentTextSticker) && LIZLLL(nLESegmentTextSticker.getRichContent())) {
            textStickerData.getCompatModel().setRichContentFromTemplate(true);
            if (C103760oyB.LIZ() && (numLJII = LJII(nLESegmentTextSticker.getRichContent())) != null) {
                textStickerData.setAlign(numLJII.intValue());
            }
        }
        TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerData, true, new Pair(Integer.valueOf(size.getWidth() / 2), Integer.valueOf(size.getHeight() / 2)));
        String richContent2 = nLESegmentTextSticker.getRichContent();
        if (richContent2 == null) {
            richContent2 = "";
        }
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelLJFF, (BaseStickerModel) null, (String) null, richContent2, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -5, 65535, (Object) null);
        textStickerModelCopy$default.setUuid(nLETrackSlot.getUUID());
        if (z) {
            textStickerModelCopy$default.getBaseStickerModel().setZIndex(nLETrackSlot.getLayer());
        }
        if (!(!textStickerModelCopy$default.getTextTemplateModel().getEnableTextTemplate())) {
            "text_template_flag_unexpected".toString();
            throw new IllegalStateException("text_template_flag_unexpected");
        }
        String uuid2 = nLETrack.getUUID();
        if (uuid2 == null) {
            uuid2 = "";
        }
        String uuid3 = nLETrackSlot.getUUID();
        return new C105800p3n(new C105790p3m(textStickerModelCopy$default, uuid2, uuid3 != null ? uuid3 : ""), 03FD.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:204:0x0517 A[PHI: r14
  0x0517: PHI (r14v3 java.lang.String) = (r14v1 java.lang.String), (r14v4 java.lang.String) binds: [B:238:0x05fe, B:203:0x0515] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05fa A[PHI: r181
  0x05fa: PHI (r181v3 boolean) = (r181v2 boolean), (r181v5 boolean) binds: [B:235:0x05f6, B:210:0x0527] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0869  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C105800p3n LIZIZ(android.content.Context r188, android.util.Size r189, com.bytedance.ies.nle.editor_jni.NLETemplateModel r190, com.bytedance.ies.nle.editor_jni.NLETrack r191, com.bytedance.ies.nle.editor_jni.NLETrackSlot r192, boolean r193, boolean r194) {
        /*
            Method dump skipped, instructions count: 2246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105780p3l.LIZIZ(android.content.Context, android.util.Size, com.bytedance.ies.nle.editor_jni.NLETemplateModel, com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean, boolean):X.0p3n");
    }

    public static List LIZJ(NLEStyRecognizedWord nLEStyRecognizedWord) {
        VecString text = nLEStyRecognizedWord.getText();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(text, 10));
        Iterator<String> it = text.iterator();
        int i = 0;
        while (it.hasNext()) {
            String next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = next;
            Integer num = (Integer) 03SI.LJJLIIIJ(i, nLEStyRecognizedWord.getStartTime());
            arrayList.add(new Word(((Integer) 03SI.LJJLIIIJ(i, nLEStyRecognizedWord.getEndTime())) != null ? r0.intValue() : 0, num != null ? num.intValue() : 0, str, "", false, false));
            i = i2;
        }
        return arrayList;
    }

    public static boolean LIZLLL(String str) {
        Boolean boolValueOf;
        boolean z = false;
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        try {
            String strOptString = new JSONObject(str).optString("richText");
            if ((!c0.LJJJJJ(strOptString)) && new JSONObject(strOptString).optJSONArray("styles") != null) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJ(NLESegmentTextSticker nLESegmentTextSticker) {
        String richContent;
        if (!nLESegmentTextSticker.getIsRichtext() || (richContent = nLESegmentTextSticker.getRichContent()) == null || c0.LJJJJJ(richContent)) {
            return false;
        }
        NLEStyText style = nLESegmentTextSticker.getStyle();
        return style == null || style.getFont() == null;
    }

    public static boolean LJFF(NLETrackSlot nLETrackSlot) {
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentTextStickerDynamicCast == null) {
            return false;
        }
        return LJ(nLESegmentTextStickerDynamicCast);
    }

    public static Integer LJI(NLETrackSlot nLETrackSlot) {
        String extra;
        try {
            extra = nLETrackSlot.getExtra("biz_text_adjust_option");
            030D.constructor-impl(extra);
        } catch (Throwable th) {
            extra = new 030F(th);
            030D.constructor-impl(extra);
        }
        if (030D.isFailure-impl(extra)) {
            extra = null;
        }
        String str = extra;
        if (str == null) {
            return null;
        }
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str != null) {
            return 02xx.LJIIJJI(str);
        }
        return null;
    }

    public static Integer LJII(String str) {
        Integer numValueOf;
        JSONObject jSONObject;
        if ((str == null || c0.LJJJJJ(str)) || !c0.LJJIJIIJI(str, "\"typeSettingAlign\"", false)) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (!jSONObject.has("typeSettingAlign")) {
            return null;
        }
        numValueOf = Integer.valueOf(a.LJJJI(JSONObjectProtectorUtils.getInt(jSONObject, "typeSettingAlign")));
        030D.constructor-impl(numValueOf);
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    public static void LJIIIIZZ(NLESegmentTextSticker nLESegmentTextSticker, TextStickerModel textStickerModel) {
        NLEStyStickerAnim animation = nLESegmentTextSticker.getAnimation();
        if (animation == null) {
            VecNLEStyStickerAnim stickerAnimations = nLESegmentTextSticker.getStickerAnimations();
            animation = stickerAnimations != null ? (NLEStyStickerAnim) 03SI.LJJLIIIIJ(stickerAnimations) : null;
        }
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        C0p52 c0p52 = C0p52.LIZ;
        boolean zLJII = C0p52.LJII(c0p52, textStickerModel.getRichContent(), nLESegmentTextSticker, 2);
        nLESegmentTextSticker.setIsRichtext(true);
        nLESegmentTextSticker.setRichContent(a.LIZIZ(textStickerModel, "", null));
        nLESegmentTextSticker.setContent(a.LIZ(textStickerModel));
        nLESegmentTextSticker.setAlpha(C0p42.LIZ(textStickerModel.getBaseStickerModel()));
        c0p52.LJIJJLI(nLESegmentTextSticker, textStickerModel);
        if (C0p52.LJIJI(zLJII, compatModel, animation)) {
            C0p52.LIZJ(nLESegmentTextSticker, compatModel, zLJII);
            return;
        }
        NLEStyStickerAnim nLEStyStickerAnimLJIIJ = C0p52.LJIIJ(a.LJIIJJI(textStickerModel.getTextMotionModel(), new C103130oxA(textStickerModel)), animation, compatModel, zLJII, zLJII && compatModel.getUserChangedRichTextColor());
        if (nLEStyStickerAnimLJIIJ != null) {
            C0p52.LJIILJJIL(nLESegmentTextSticker, nLEStyStickerAnimLJIIJ);
        }
    }
}
