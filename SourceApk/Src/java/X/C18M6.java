package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.magic.CombineEffectPointModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftVEAudioEffectParam;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.effect.EffectService;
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
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import defpackage.d1;
import defpackage.f1;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import y6d.d;

/* renamed from: X.18M6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18M6 {
    public static List LIZ(final C19QG c19qg) {
        return 0304.LJ(new C18MR[]{new C18NB(c19qg), new C2870318Ld(c19qg), new C18MF(c19qg), new C18NJ(c19qg), new C2872718Mb(c19qg), new AbstractC2872518Lz<MvCreateVideoData>(c19qg) { // from class: X.18NF
            public final C19QG LIZLLL;
            public final 0JeT LJ;
            public final int LJFF;
            public final int LJI;

            {
                0JeT r0;
                this.LIZLLL = c19qg;
                if (0Jhz.LIZIZ()) {
                    r0 = EffectService.Companion.getInstance().createMvEffectPlatform(04Lo.LIZ);
                    if (r0 == null) {
                        r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(377));
                    }
                } else {
                    r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(378));
                }
                this.LJ = r0;
                this.LJFF = 6;
                this.LJI = 900;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJFF;
            }

            @Override // X.C18MU, X.C18MR
            public final DraftFileRestoreResult LIZLLL(Integer num, boolean z, DraftFileRestoreException draftFileRestoreException) {
                return C18MQ.LIZ(this, 2131834581, true, draftFileRestoreException);
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                String str;
                MvCreateVideoData mvCreateVideoData = awemeDraft.LJJJJIZL.mvCreateVideoData;
                return (mvCreateVideoData == null || (str = mvCreateVideoData.mvId) == null || !(C18M4.LIZ(str) ^ true)) ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.MV, Collections.singletonList(str)));
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r3) {
                MvCreateVideoData mvCreateVideoData = this.LIZLLL.LJ.LJJJJIZL.mvCreateVideoData;
                boolean z = true;
                if (mvCreateVideoData != null && !C18M4.LIZ(mvCreateVideoData.mvId)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, MvCreateVideoData mvCreateVideoData) {
                mvCreateVideoData.mvResUnzipPath = effect.getUnzipPath();
            }

            @Override // X.AbstractC2872518Lz
            public final 0JeT LJIIIZ() {
                return this.LJ;
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(MvCreateVideoData mvCreateVideoData) {
                return mvCreateVideoData.mvId;
            }

            @Override // X.AbstractC2872518Lz
            public final List<MvCreateVideoData> LJIIL() {
                MvCreateVideoData mvCreateVideoData = this.LIZLLL.LJ.LJJJJIZL.mvCreateVideoData;
                return (mvCreateVideoData == null || C18M4.LIZ(mvCreateVideoData.mvId) || (0FDV.LJFF(mvCreateVideoData.mvResUnzipPath) && TEVideoUtils.nativeCheckMVResourceIntegrity(mvCreateVideoData.mvResUnzipPath) == 0)) ? 03FD.INSTANCE : 0304.LJ(new MvCreateVideoData[]{mvCreateVideoData});
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJI;
            }
        }, new AbstractC2872518Lz<StickerItemModel>(c19qg) { // from class: X.18M3
            public final C19QG LIZLLL;
            public final int LJ = 7;
            public final int LJFF = 250;

            {
                this.LIZLLL = c19qg;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJ;
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                List list;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                InfoStickerModel infoStickerModelLJFF = awemeDraft.LJFF();
                if (infoStickerModelLJFF != null && (list = infoStickerModelLJFF.stickers) != null) {
                    for (StickerItemModel stickerItemModel : 03SI.LJJJLL(list)) {
                        String str = stickerItemModel.path;
                        if (str != null && str.length() != 0) {
                            arrayList.add(stickerItemModel.path);
                        }
                        String str2 = stickerItemModel.pinAlgorithmFile;
                        if (str2 != null && str2.length() != 0) {
                            arrayList2.add("objectTracking");
                        }
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (!arrayList.isEmpty()) {
                    linkedHashMap.put(C18ND.EFFECT, arrayList);
                }
                if (!arrayList2.isEmpty()) {
                    linkedHashMap.put(C18ND.EFFECT_MODEL, arrayList2);
                }
                return linkedHashMap;
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r5) {
                List list;
                InfoStickerModel infoStickerModelLJFF = this.LIZLLL.LJ.LJFF();
                boolean z = false;
                if (infoStickerModelLJFF != null && (list = infoStickerModelLJFF.stickers) != null) {
                    List listLJJJLL = 03SI.LJJJLL(list);
                    if (!listLJJJLL.isEmpty()) {
                        Iterator it2 = listLJJJLL.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            StickerItemModel stickerItemModel = (StickerItemModel) it2.next();
                            if (d.LIZ(stickerItemModel) && !C18M4.LIZ(stickerItemModel.stickerId)) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                return Boolean.valueOf(!z);
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, StickerItemModel stickerItemModel) {
                stickerItemModel.path = effect.getUnzipPath();
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
                List list;
                InfoStickerModel infoStickerModelLJFF = this.LIZLLL.LJ.LJFF();
                if (infoStickerModelLJFF == null || (list = infoStickerModelLJFF.stickers) == null) {
                    return;
                }
                list.removeAll(this.LIZ);
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(StickerItemModel stickerItemModel) {
                return stickerItemModel.stickerId;
            }

            @Override // X.AbstractC2872518Lz
            public final List<StickerItemModel> LJIIL() {
                List list;
                InfoStickerModel infoStickerModelLJFF = this.LIZLLL.LJ.LJFF();
                if (infoStickerModelLJFF == null || (list = infoStickerModelLJFF.stickers) == null) {
                    return 03FD.INSTANCE;
                }
                List listLJJJLL = 03SI.LJJJLL(list);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJJLL) {
                    StickerItemModel stickerItemModel = (StickerItemModel) obj;
                    if (d.LIZ(stickerItemModel) && !C18M4.LIZ(stickerItemModel.stickerId) && !0FDV.LJFF(stickerItemModel.path)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJFF;
            }
        }, new AbstractC2872518Lz<DraftVEAudioEffectParam>(c19qg) { // from class: X.18M5
            public final C19QG LIZLLL;
            public final int LJ = 8;
            public final int LJFF = 300;

            {
                this.LIZLLL = c19qg;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJ;
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                String str;
                DraftVEAudioEffectParam draftVEAudioEffectParamLIZLLL = awemeDraft.LIZLLL();
                return (draftVEAudioEffectParamLIZLLL == null || (str = draftVEAudioEffectParamLIZLLL.effectPath) == null || str.length() == 0) ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, Collections.singletonList(str)));
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r4) {
                String str;
                DraftVEAudioEffectParam draftVEAudioEffectParamLIZLLL = this.LIZLLL.LJ.LIZLLL();
                boolean z = true;
                if (draftVEAudioEffectParamLIZLLL != null && !C18M4.LIZ(draftVEAudioEffectParamLIZLLL.uploadId) && (str = draftVEAudioEffectParamLIZLLL.effectPath) != null && str.length() != 0) {
                    z = false;
                }
                return Boolean.valueOf(z);
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, DraftVEAudioEffectParam draftVEAudioEffectParam) {
                draftVEAudioEffectParam.effectPath = effect.getUnzipPath();
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
                this.LIZLLL.LJ.LJJJJIZL.draftVEAudioEffectParam = null;
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(DraftVEAudioEffectParam draftVEAudioEffectParam) {
                return draftVEAudioEffectParam.uploadId;
            }

            @Override // X.AbstractC2872518Lz
            public final List<DraftVEAudioEffectParam> LJIIL() {
                String str;
                DraftVEAudioEffectParam draftVEAudioEffectParamLIZLLL = this.LIZLLL.LJ.LIZLLL();
                return (draftVEAudioEffectParamLIZLLL == null || C18M4.LIZ(draftVEAudioEffectParamLIZLLL.uploadId) || (str = draftVEAudioEffectParamLIZLLL.effectPath) == null || str.length() == 0 || 0FDV.LJFF(draftVEAudioEffectParamLIZLLL.effectPath)) ? 03FD.INSTANCE : 0304.LJ(new DraftVEAudioEffectParam[]{draftVEAudioEffectParamLIZLLL});
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJFF;
            }
        }, new AbstractC2872518Lz<StickerItemModel>(c19qg) { // from class: X.18M9
            public final C19QG LIZLLL;
            public final int LJ = 9;
            public final int LJFF = 350;

            {
                this.LIZLLL = c19qg;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJ;
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                EffectTextModel effectTextModel;
                StickerItemModel textSticker;
                String str;
                CoverPublishModel coverPublishModel = awemeDraft.LJJJJIZL.coverPublishModel;
                return (coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || (textSticker = effectTextModel.getTextSticker()) == null || (str = textSticker.path) == null || str.length() == 0) ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, Collections.singletonList(str)));
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r2) {
                EffectTextModel effectTextModel;
                StickerItemModel textSticker;
                CoverPublishModel coverPublishModel = this.LIZLLL.LJ.LJJJJIZL.coverPublishModel;
                return Boolean.valueOf(coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || (textSticker = effectTextModel.getTextSticker()) == null || C18M4.LIZ(textSticker.stickerId));
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, StickerItemModel stickerItemModel) {
                stickerItemModel.path = effect.getUnzipPath();
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
                PublishCustomCoverModel publishCustomCoverModel;
                EffectTextModel effectTextModel;
                CoverPublishModel coverPublishModel = this.LIZLLL.LJ.LJJJJIZL.coverPublishModel;
                if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null) {
                    effectTextModel.setHasCoverText(false);
                }
                CreativeModel creativeModel = this.LIZLLL.LJ.LIZ;
                if (creativeModel == null || (publishCustomCoverModel = creativeModel.publishCustomCoverModel) == null) {
                    return;
                }
                publishCustomCoverModel.isCoverAddText = 0;
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(StickerItemModel stickerItemModel) {
                return stickerItemModel.stickerId;
            }

            @Override // X.AbstractC2872518Lz
            public final List<StickerItemModel> LJIIL() {
                EffectTextModel effectTextModel;
                StickerItemModel textSticker;
                CoverPublishModel coverPublishModel = this.LIZLLL.LJ.LJJJJIZL.coverPublishModel;
                return (coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || (textSticker = effectTextModel.getTextSticker()) == null || C18M4.LIZ(textSticker.stickerId) || 0FDV.LJFF(textSticker.path) || textSticker == null) ? 03FD.INSTANCE : 0304.LJ(new StickerItemModel[]{textSticker});
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJFF;
            }
        }, new AbstractC2872518Lz<Pair<? extends TextStickerModel, ? extends TextFontModel>>(c19qg) { // from class: X.18NH
            public final C19QG LIZLLL;
            public final 0JeT LJ;
            public final int LJFF;
            public final int LJI;

            {
                0JeT r0;
                this.LIZLLL = c19qg;
                if (0Jhz.LIZIZ()) {
                    r0 = EffectService.Companion.getInstance().createFontEffectPlatform(04Lo.LIZ);
                    if (r0 == null) {
                        r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(379));
                    }
                } else {
                    r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(380));
                }
                this.LJ = r0;
                this.LJFF = 10;
                this.LJI = 400;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJFF;
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                List list = awemeDraft.LIZ.stickerModel.textStickerModels;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((TextStickerModel) it2.next()).getFontModel().fontId);
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (!C18M4.LIZ((String) next)) {
                        arrayList2.add(next);
                    }
                }
                return arrayList2.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.FONT, arrayList2));
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r2) {
                return Boolean.valueOf(this.LIZLLL.LJ.LIZ.stickerModel.textStickerModels.isEmpty());
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, Pair<? extends TextStickerModel, ? extends TextFontModel> pair) {
                Pair<? extends TextStickerModel, ? extends TextFontModel> pair2 = pair;
                List list = this.LIZLLL.LJ.LIZ.stickerModel.textStickerModels;
                1SwL.LJIILLIIL(list, new AwS543S0100000_22_I1(pair2, 1141));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(effect.getUnzipPath());
                sbLIZ.append(File.separator);
                sbLIZ.append(((TextFontModel) pair2.getSecond()).fileName);
                list.add(TextStickerModel.copy$default((TextStickerModel) pair2.getFirst(), (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, TextFontModel.LIZ(((TextStickerModel) pair2.getFirst()).getFontModel(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, 02y4.LIZIZ(sbLIZ), false, false, 0, 15871), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -513, 65535, (Object) null));
                1SAx.LJJI(effect.getPanel()).LJJIZ(effect);
            }

            @Override // X.AbstractC2872518Lz
            public final 0JeT LJIIIZ() {
                return this.LJ;
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(Pair<? extends TextStickerModel, ? extends TextFontModel> pair) {
                return ((TextFontModel) pair.getSecond()).fontId;
            }

            /* JADX WARN: Removed duplicated region for block: B:57:0x00fa  */
            @Override // X.AbstractC2872518Lz
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List<kotlin.Pair<? extends com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, ? extends com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel>> LJIIL() {
                /*
                    Method dump skipped, instructions count: 255
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C18NH.LJIIL():java.util.List");
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJI;
            }
        }, new f1(c19qg), new d1(c19qg), new AbstractC2872518Lz<Pair<? extends StickerItemModel, ? extends TextStickerData>>(c19qg) { // from class: X.18NG
            public final C19QG LIZLLL;
            public final 0JeT LJ;
            public final int LJFF;
            public final int LJI;

            {
                0JeT r0;
                this.LIZLLL = c19qg;
                if (0Jhz.LIZIZ()) {
                    r0 = EffectService.Companion.getInstance().createFontEffectPlatform(04Lo.LIZ);
                    if (r0 == null) {
                        r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(381));
                    }
                } else {
                    r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(382));
                }
                this.LJ = r0;
                this.LJFF = 10;
                this.LJI = 400;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJFF;
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                ArrayList arrayList;
                List list;
                String fontId;
                TextStickerData textStickerData;
                InfoStickerModel infoStickerModelLJFF = awemeDraft.LJFF();
                if (infoStickerModelLJFF == null || (list = infoStickerModelLJFF.stickers) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        if (((StickerItemModel) obj).isTextSticker()) {
                            arrayList2.add(obj);
                        }
                    }
                    arrayList = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        try {
                            textStickerData = (TextStickerData) 04Lo.LIZ().getGson().LJI(((StickerItemModel) it2.next()).extra, TextStickerData.class);
                        } catch (Exception unused) {
                        }
                        if (textStickerData == null || (fontId = textStickerData.getFontId()) == null || !(!C18M4.LIZ(fontId))) {
                            fontId = null;
                        }
                        if (fontId != null) {
                            arrayList.add(fontId);
                        }
                    }
                }
                return arrayList.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.FONT, arrayList));
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r4) {
                List list;
                InfoStickerModel infoStickerModelLJFF = this.LIZLLL.LJ.LJFF();
                boolean z = false;
                if (infoStickerModelLJFF != null && (list = infoStickerModelLJFF.stickers) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (((StickerItemModel) it2.next()).isTextSticker()) {
                            z = true;
                            break;
                        }
                    }
                }
                return Boolean.valueOf(!z);
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, Pair<? extends StickerItemModel, ? extends TextStickerData> pair) {
                Pair<? extends StickerItemModel, ? extends TextStickerData> pair2 = pair;
                ((TextStickerData) pair2.getSecond()).setFontPath(effect.getUnzipPath());
                ((StickerItemModel) pair2.getFirst()).extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), pair2.getSecond());
            }

            @Override // X.AbstractC2872518Lz
            public final 0JeT LJIIIZ() {
                return this.LJ;
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(Pair<? extends StickerItemModel, ? extends TextStickerData> pair) {
                return ((TextStickerData) pair.getSecond()).getFontId();
            }

            @Override // X.AbstractC2872518Lz
            public final List<Pair<? extends StickerItemModel, ? extends TextStickerData>> LJIIL() {
                List list;
                String fontId;
                String fontPath;
                InfoStickerModel infoStickerModelLJFF = this.LIZLLL.LJ.LJFF();
                if (infoStickerModelLJFF == null || (list = infoStickerModelLJFF.stickers) == null) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((StickerItemModel) obj).isTextSticker()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    StickerItemModel stickerItemModel = (StickerItemModel) it2.next();
                    TextStickerData textStickerData = (TextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), stickerItemModel.extra, TextStickerData.class);
                    String fontType = textStickerData.getFontType();
                    if (fontType != null && fontType.length() != 0 && ((fontId = textStickerData.getFontId()) == null || fontId.length() == 0 || (fontPath = textStickerData.getFontPath()) == null || fontPath.length() == 0)) {
                        textStickerData.setFontType(textStickerData.getFontType());
                    }
                    arrayList2.add(new Pair(stickerItemModel, textStickerData));
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    TextStickerData textStickerData2 = (TextStickerData) ((Pair) next).getSecond();
                    if (!C18M4.LIZ(textStickerData2.getFontId()) && (textStickerData2.getFontPath() == null || !0FDV.LJFF(textStickerData2.getFontPath()))) {
                        arrayList3.add(next);
                    }
                }
                return arrayList3;
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJI;
            }
        }, new AbstractC2872518Lz<CanvasFilterParam>(c19qg) { // from class: X.18Lf
            public final C19QG LIZLLL;
            public final int LJ = 12;
            public final int LJFF = 1000;

            {
                this.LIZLLL = c19qg;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJ;
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                ArrayList arrayList;
                List transformList;
                CanvasVideoData canvasVideoData = awemeDraft.LJJJJIZL.canvasVideoData;
                if (canvasVideoData == null || (transformList = canvasVideoData.getTransformList()) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it2 = transformList.iterator();
                    while (it2.hasNext()) {
                        String animPath = ((CanvasFilterParam) it2.next()).getAnimPath();
                        if (animPath != null) {
                            arrayList.add(animPath);
                        }
                    }
                }
                return arrayList.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, arrayList));
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r4) {
                List transformList;
                CanvasVideoData canvasVideoData = this.LIZLLL.LJ.LJJJJIZL.canvasVideoData;
                boolean z = false;
                if (canvasVideoData != null && (transformList = canvasVideoData.getTransformList()) != null && (!(transformList instanceof Collection) || !transformList.isEmpty())) {
                    Iterator it2 = transformList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        String animPath = ((CanvasFilterParam) it2.next()).getAnimPath();
                        if (animPath != null && animPath.length() != 0) {
                            z = true;
                            break;
                        }
                    }
                }
                return Boolean.valueOf(!z);
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, CanvasFilterParam canvasFilterParam) {
                canvasFilterParam.setAnimPath(effect.getUnzipPath());
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(CanvasFilterParam canvasFilterParam) {
                String effectId = canvasFilterParam.getEffectId();
                return effectId == null ? "" : effectId;
            }

            @Override // X.AbstractC2872518Lz
            public final List<CanvasFilterParam> LJIIL() {
                List transformList;
                String animPath;
                CanvasVideoData canvasVideoData = this.LIZLLL.LJ.LJJJJIZL.canvasVideoData;
                if (canvasVideoData == null || (transformList = canvasVideoData.getTransformList()) == null) {
                    return 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : transformList) {
                    CanvasFilterParam canvasFilterParam = (CanvasFilterParam) obj;
                    String animPath2 = canvasFilterParam.getAnimPath();
                    if (animPath2 != null && animPath2.length() != 0 && (animPath = canvasFilterParam.getAnimPath()) != null && !0FDV.LJFF(animPath)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJFF;
            }
        }, new 0oxt(c19qg), new C2870718Lh(c19qg), new C2870318Ld(c19qg) { // from class: X.18Le
            public final C19QG LJI;
            public final int LJII;
            public final int LJIIIIZZ;

            {
                super(c19qg);
                this.LJI = c19qg;
                this.LJII = 16;
                this.LJIIIIZZ = 1400;
            }

            @Override // X.C2870318Ld, X.C18MR
            public final int LIZIZ() {
                return this.LJII;
            }

            @Override // X.C2870318Ld, X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                List list = awemeDraft.LIZ.magicCombineEffectModel.magicCombineEffectModelList;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (true ^ Intrinsics.LJI(((CombineEffectPointModel) obj).getKey(), "0")) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String resDir = ((CombineEffectPointModel) it2.next()).getResDir();
                    if (resDir != null && resDir.length() > 0) {
                        arrayList2.add(resDir);
                    }
                }
                return arrayList2.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.EFFECT, arrayList2));
            }

            @Override // X.C2870318Ld, X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r2) {
                return Boolean.valueOf(this.LJI.LJ.LIZ.magicCombineEffectModel.magicCombineEffectModelList.isEmpty());
            }

            @Override // X.C2870318Ld, X.AbstractC2872518Lz
            public final List<EffectPointModel> LJIIL() {
                List list = this.LJI.LJ.LIZ.magicCombineEffectModel.magicCombineEffectModelList;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!Intrinsics.LJI(((CombineEffectPointModel) obj).getKey(), "0")) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    CombineEffectPointModel combineEffectPointModel = (CombineEffectPointModel) it2.next();
                    EffectPointModel effectPointModel = new EffectPointModel();
                    effectPointModel.setKey(combineEffectPointModel.getKey());
                    effectPointModel.setName(combineEffectPointModel.getName());
                    effectPointModel.setResDir(combineEffectPointModel.getResDir());
                    arrayList2.add(effectPointModel);
                }
                return arrayList2;
            }

            @Override // X.C2870318Ld, X.C18MR
            public final C19QG getParams() {
                return this.LJI;
            }

            @Override // X.C2870318Ld, X.C18MR
            public final int getPriority() {
                return this.LJIIIIZZ;
            }
        }, new C18N7(c19qg), new AbstractC2872518Lz<LivePhotoTransitionEffectParam>(c19qg) { // from class: X.18M7
            public final C19QG LIZLLL;
            public final int LJ = 22;
            public final int LJFF = 470;
            public final boolean LJI = !0Jgr.LIZ();

            {
                this.LIZLLL = c19qg;
            }

            public static boolean LJIILIIL(LivePhotoTransitionEffectParam livePhotoTransitionEffectParam) {
                String str;
                return (C18M4.LIZ(livePhotoTransitionEffectParam.effectId) || (str = livePhotoTransitionEffectParam.effectPath) == null || str.length() == 0 || 0FDV.LJFF(livePhotoTransitionEffectParam.effectPath)) ? false : true;
            }

            public static List LJIILJJIL(LivePhotoModel livePhotoModel) {
                LivePhotoTransitionEffectParam[] livePhotoTransitionEffectParamArr = new LivePhotoTransitionEffectParam[3];
                livePhotoTransitionEffectParamArr[0] = livePhotoModel != null ? livePhotoModel.livePhotoTransitionEffectParam : null;
                livePhotoTransitionEffectParamArr[1] = livePhotoModel != null ? livePhotoModel.livePhotoUpgradeTransitionEffectParam : null;
                livePhotoTransitionEffectParamArr[2] = livePhotoModel != null ? livePhotoModel.livePhotoV3TransitionEffectParam : null;
                return 03BU.LJJIFFI(livePhotoTransitionEffectParamArr);
            }

            @Override // X.AbstractC2872518Lz, X.C18MU
            public final boolean LIZ() {
                return this.LJI;
            }

            @Override // X.C18MR
            public final int LIZIZ() {
                return this.LJ;
            }

            @Override // X.C18MU, X.C18MR
            public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
                List listLJIILJJIL = LJIILJJIL(awemeDraft.LIZ.livePhotoModel);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listLJIILJJIL.iterator();
                while (it2.hasNext()) {
                    String str = ((LivePhotoTransitionEffectParam) it2.next()).effectPath;
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                return arrayList2.isEmpty() ^ true ? 02y8.LJ(new Pair(C18ND.EFFECT, arrayList2)) : 02y9.LJII();
            }

            @Override // X.C18MU, X.C18MR
            public final Object LJFF(03z4<? super Boolean> r5) {
                String str;
                List listLJIILJJIL = LJIILJJIL(this.LIZLLL.LJ.LIZ.livePhotoModel);
                boolean z = true;
                if (!listLJIILJJIL.isEmpty()) {
                    Iterator it2 = listLJIILJJIL.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = (LivePhotoTransitionEffectParam) it2.next();
                        if (!C18M4.LIZ(livePhotoTransitionEffectParam.effectId) && (str = livePhotoTransitionEffectParam.effectPath) != null && str.length() != 0) {
                            z = false;
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIIIZZ(Effect effect, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam) {
                livePhotoTransitionEffectParam.effectPath = effect.getUnzipPath();
            }

            @Override // X.AbstractC2872518Lz
            public final void LJIIJ() {
                LivePhotoModel livePhotoModel = this.LIZLLL.LJ.LIZ.livePhotoModel;
                if (livePhotoModel == null) {
                    return;
                }
                LivePhotoTransitionEffectParam livePhotoTransitionEffectParam = livePhotoModel.livePhotoTransitionEffectParam;
                if (livePhotoTransitionEffectParam != null && LJIILIIL(livePhotoTransitionEffectParam)) {
                    livePhotoModel.livePhotoTransitionEffectParam = null;
                }
                LivePhotoTransitionEffectParam livePhotoTransitionEffectParam2 = livePhotoModel.livePhotoUpgradeTransitionEffectParam;
                if (livePhotoTransitionEffectParam2 != null && LJIILIIL(livePhotoTransitionEffectParam2)) {
                    livePhotoModel.livePhotoUpgradeTransitionEffectParam = null;
                }
                LivePhotoTransitionEffectParam livePhotoTransitionEffectParam3 = livePhotoModel.livePhotoV3TransitionEffectParam;
                if (livePhotoTransitionEffectParam3 == null || !LJIILIIL(livePhotoTransitionEffectParam3)) {
                    return;
                }
                livePhotoModel.livePhotoV3TransitionEffectParam = null;
            }

            @Override // X.AbstractC2872518Lz
            public final String LJIIJJI(LivePhotoTransitionEffectParam livePhotoTransitionEffectParam) {
                String str = livePhotoTransitionEffectParam.effectId;
                if (str != null) {
                    return str;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }

            @Override // X.AbstractC2872518Lz
            public final List<LivePhotoTransitionEffectParam> LJIIL() {
                List listLJIILJJIL = LJIILJJIL(this.LIZLLL.LJ.LIZ.livePhotoModel);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJIILJJIL) {
                    if (LJIILIIL((LivePhotoTransitionEffectParam) obj)) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }

            @Override // X.C18MR
            public final C19QG getParams() {
                return this.LIZLLL;
            }

            @Override // X.C18MR
            public final int getPriority() {
                return this.LJFF;
            }
        }, new C2871018Lk(c19qg), new C2871418Lo(c19qg), new C2872118Lv(c19qg), new C2871818Ls(c19qg), new C18MA(c19qg)});
    }
}
