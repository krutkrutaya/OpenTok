package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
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
import ddr.l;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0oyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104210oyu {
    public static boolean LIZ;
    public static INLEMediaSession LIZJ;
    public static final Pair<Integer, Integer> LJFF;
    public static final List<Pair<Integer, Integer>> LJI;
    public static Pair<Integer, Integer> LIZIZ = new Pair<>(0, 0);
    public static Pair<Integer, Integer> LIZLLL = new Pair<>(0, 0);
    public static Pair<Integer, Integer> LJ = new Pair<>(0, 0);

    static {
        Pair<Integer, Integer> pair = new Pair<>(720, 1280);
        LJFF = pair;
        LJI = 0304.LJIIJJI(new Pair[]{pair, new Pair(1080, 1920), new Pair(1440, 2560), new Pair(2160, 3840), new Pair(4320, 7680)});
    }

    public static boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "ep_preview_resolution_opt", true, false);
    }

    public static void LIZIZ(18LM r8) {
        INLEMediaSession iNLEMediaSessionV3;
        Pair canvasSize;
        Pair canvasSize2;
        if (LIZ()) {
            if (C104230oyw.LIZ()) {
                if (r8 == null || (canvasSize2 = r8.getCanvasSize()) == null) {
                    return;
                }
                LJ(r8, canvasSize2, null);
                return;
            }
            if (r8 == null || (iNLEMediaSessionV3 = r8.V3()) == null) {
                return;
            }
            int iIntValue = ((Number) LIZIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) LIZIZ.getSecond()).intValue();
            if (iIntValue <= 0 || iIntValue2 <= 0 || LIZJ != iNLEMediaSessionV3 || (canvasSize = r8.getCanvasSize()) == null) {
                return;
            }
            Pair pair = new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
            if (Intrinsics.LJI(canvasSize, pair) || Intrinsics.LJI(canvasSize, LIZLLL)) {
                LIZ = false;
                LJ = new Pair<>(0, 0);
                LJFF(iNLEMediaSessionV3, iIntValue, iIntValue2);
                LJ(r8, pair, null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.18LM r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104210oyu.LIZJ(X.18LM, java.lang.String):void");
    }

    public static void LIZLLL(INLEMediaSession iNLEMediaSession, 18LM r6, NLEEditor nLEEditor) {
        if (LIZ()) {
            LJI(iNLEMediaSession, true);
            if (C104230oyw.LIZ()) {
                LIZ = false;
                int iIntValue = ((Number) LIZIZ.getFirst()).intValue();
                int iIntValue2 = ((Number) LIZIZ.getSecond()).intValue();
                if (iIntValue <= 0 || iIntValue2 <= 0) {
                    return;
                }
                LJFF(iNLEMediaSession, iIntValue, iIntValue2);
                LJ(r6, new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)), nLEEditor);
                LIZIZ = new Pair<>(0, 0);
                return;
            }
            INLEMediaSession iNLEMediaSession2 = LIZJ;
            if (iNLEMediaSession2 == null || iNLEMediaSession2 == iNLEMediaSession) {
                LIZ = false;
                int iIntValue3 = ((Number) LIZIZ.getFirst()).intValue();
                int iIntValue4 = ((Number) LIZIZ.getSecond()).intValue();
                if (iIntValue3 <= 0 || iIntValue4 <= 0) {
                    return;
                }
                LJFF(iNLEMediaSession, iIntValue3, iIntValue4);
                LJ(r6, new Pair(Integer.valueOf(iIntValue3), Integer.valueOf(iIntValue4)), nLEEditor);
                LIZIZ = new Pair<>(0, 0);
                LIZJ = null;
                LIZLLL = new Pair<>(0, 0);
                LJ = new Pair<>(0, 0);
            }
        }
    }

    public static void LJ(18LM r77, Pair pair, NLEEditor nLEEditor) {
        NLEModel model;
        Object next;
        String strLJLLL;
        TextStickerModel textStickerModelLJFF;
        NLETrackSlot nLETrackSlotDynamicCast;
        NLETrackSlot nLETrackSlotLJIL;
        if (C103410oxc.LIZ()) {
            String str = null;
            if (r77 != null) {
                model = C0p33.LJI(r77);
            } else if (nLEEditor == null || (model = nLEEditor.getModel()) == null) {
                return;
            }
            C103640oxz.LIZ.getClass();
            if (!C103410oxc.LIZ() || ((Number) pair.getFirst()).intValue() <= 0 || ((Number) pair.getSecond()).intValue() <= 0) {
                return;
            }
            List<String> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(03dE.LJIIJJI(03dE.LJIILL(new 07ZL(model.getTracks()), AFwS191S0000000_17_I1.get$arr$(152)), AFwS199S0000000_22_I1.get$arr$(316)), AFwS199S0000000_22_I1.get$arr$(317)));
            if (listLJJIJIIJIL.isEmpty()) {
                return;
            }
            int i = 0;
            for (String str2 : listLJJIJIIJIL) {
                08Ci r7 = new 08Ci(03dE.LJIILL(new 07ZL(model.getTracks()), AFwS191S0000000_17_I1.get$arr$(151)));
                while (true) {
                    if (r7.hasNext()) {
                        next = r7.next();
                        if (Intrinsics.LJI(((NLENode) next).getUUID(), str2)) {
                            break;
                        }
                    } else {
                        next = str;
                        break;
                    }
                }
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                if (nLETrackSlot != null) {
                    C103640oxz.LIZ.getClass();
                    if (!Intrinsics.LJI(C103640oxz.LJIJ(nLETrackSlot), pair) && (strLJLLL = l.LJLLL(nLETrackSlot, "text_sticker_data", str)) != null && strLJLLL.length() != 0) {
                        try {
                            textStickerModelLJFF = C102970owu.LJFF(C103030ox0.LIZIZ(strLJLLL), true, str);
                            030D.constructor-impl(textStickerModelLJFF);
                        } catch (Throwable th) {
                            textStickerModelLJFF = new 030F(th);
                            030D.constructor-impl(textStickerModelLJFF);
                        }
                        if (030D.exceptionOrNull-impl(textStickerModelLJFF) == null) {
                            TextStickerModel textStickerModel = textStickerModelLJFF;
                            if (C102180ovd.LJIILIIL(textStickerModel) && !C102180ovd.LJIIIIZZ(textStickerModel)) {
                                TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
                                TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, str2, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, textTemplateModel.useDefaultText, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, str2, textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, textTemplateModel.defaultTexts, textTemplateModel.editState, textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536870915, 65535, (Object) null);
                                C103640oxz.LIZ.getClass();
                                NLETrackSlot nLETrackSlotLJI = C103640oxz.LJI(textStickerModelCopy$default, model, true, pair);
                                if (nLETrackSlotLJI != null && (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLJI.deepCloneWithUUID(str2))) != null && (nLETrackSlotLJIL = C103640oxz.LJIL(model, nLETrackSlot, nLETrackSlotDynamicCast, true)) != null) {
                                    C103640oxz.LJIILJJIL(nLETrackSlotLJIL, pair);
                                    i++;
                                }
                            }
                        }
                    }
                }
                str = null;
            }
            if (i > 0) {
                if (r77 != null) {
                    C0p33.LIZ(r77, true);
                } else if (nLEEditor != null) {
                    nLEEditor.commit();
                }
            }
        }
    }

    public static void LJFF(INLEMediaSession iNLEMediaSession, float f, float f2) {
        INLEPlayer playerApi;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (iNLEMediaSession == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        PairIntInt canvasSize = iNLEMediaSession.getMediaRuntimeApi().getCanvasSize();
        Pair pair = canvasSize != null ? new Pair(Integer.valueOf(canvasSize.getFirst()), Integer.valueOf(canvasSize.getSecond())) : null;
        long currentPosition = iNLEMediaSession.getPlayerApi().getCurrentPosition() / 1000;
        if ((pair != null && ((int) f) == ((Number) pair.getFirst()).intValue()) && pair != null && ((int) f2) == ((Number) pair.getSecond()).intValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetCanvasSize abort, same size: ");
            sbLIZ.append(f);
            sbLIZ.append('-');
            sbLIZ.append(f2);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        iNLEMediaSession.getMediaRuntimeApi().setCanvasSize((int) f, (int) f2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resetCanvasSize: ");
        sbLIZ2.append(pair != null ? pair.getFirst() : null);
        sbLIZ2.append('-');
        sbLIZ2.append(pair != null ? pair.getSecond() : null);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(f);
        sbLIZ2.append(" - ");
        sbLIZ2.append(f2);
        sbLIZ2.append(" cost: ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ2);
        if (C104310oz4.LIZ()) {
            return;
        }
        playerApi.prepare();
        playerApi.seekTime(l.LLLZIL(currentPosition), NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
    }

    public static void LJI(INLEMediaSession iNLEMediaSession, boolean z) {
        INLEPlayer playerApi;
        if (iNLEMediaSession != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.setEnableFastcvLanc(z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableLanczos ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }
}
