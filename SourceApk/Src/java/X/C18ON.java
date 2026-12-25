package X;

import android.util.Pair;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AiPlaygroundCameraModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorTabAlbumAICreate;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.FrameworkInfoInCreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.x5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.vesdk.VERecordData;
import ddr.l;
import glp.e;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.h;
import pop.t;
import vv7.a;
import zu4.m;

/* renamed from: X.18ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ON extends AbstractC2866518Jr<C18HX> {
    public final VideoPublishEditModel LIZLLL;
    public final NLEModel LJ;
    public final String LJFF;
    public final C18OO LJI;
    public VideoPublishEditModel LJII;

    public C18ON(C2912618aa c2912618aa, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, String str) {
        this.LIZLLL = videoPublishEditModel;
        this.LJ = nLEModel;
        this.LJFF = str;
        this.LJI = (C18OO) c2912618aa.LIZ(C18OO.class);
    }

    public static NLEModel LJFF(VideoPublishEditModel videoPublishEditModel) {
        float canvasRatio;
        NLEEditor nLEEditor;
        NLEModel model;
        MultiEditVideoRecordData multiEditVideoRecordData;
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData2 != null && (multiEditVideoRecordData = multiEditVideoRecordData2.curMultiEditVideoRecordData) != null) {
            Pair playInOutTime = multiEditVideoRecordData.getPlayInOutTime();
            VERecordData vERecordDataLIZJ = C2865618Ji.LIZJ(multiEditVideoRecordData);
            vERecordDataLIZJ.setTimeRange(((Number) playInOutTime.first).longValue() * 1000, ((Number) playInOutTime.second).longValue() * 1000);
            C187X.LIZLLL(vERecordDataLIZJ, nLEEditorLIZ, C187Y.LIZ(), 0.0f, videoPublishEditModel.getMultiEditVideoRecordData(), null, 40);
        }
        if (videoPublishEditModel.getVideoCanvasWidth() <= 0 || videoPublishEditModel.getVideoCanvasHeight() <= 0) {
            NLEModel model2 = nLEEditorLIZ.getModel();
            if (model2 != null) {
                h.LIZ.getClass();
                a aVar = h.LIZJ;
                if (aVar == null || (nLEEditor = aVar.LIZ) == null || (model = nLEEditor.getModel()) == null) {
                    0ozg r0 = x5.LIZ(videoPublishEditModel);
                    int iLJFF = r0.LJFF();
                    int iLIZJ = r0.LIZJ();
                    canvasRatio = (iLJFF <= 0 || iLIZJ <= 0) ? 0.5625f : iLJFF / iLIZJ;
                } else {
                    canvasRatio = model.getCanvasRatio();
                }
                model2.setCanvasRatio(canvasRatio);
            }
        } else {
            float videoCanvasWidth = videoPublishEditModel.getVideoCanvasWidth() / videoPublishEditModel.getVideoCanvasHeight();
            NLEModel model3 = nLEEditorLIZ.getModel();
            if (model3 != null) {
                model3.setCanvasRatio(videoCanvasWidth);
            }
        }
        NLEModel model4 = nLEEditorLIZ.getModel();
        if (model4 != null) {
            return model4;
        }
        "EditorProDataCopyTask: tempNLEEditor.model null after initWithoutConcatFile / canvasRatio".toString();
        throw new IllegalArgumentException("EditorProDataCopyTask: tempNLEEditor.model null after initWithoutConcatFile / canvasRatio");
    }

    public static NLEModel LJII(String str) {
        NLEModel nLEModelDynamicCast;
        try {
            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
            nLEEditorLIZ.restore(str);
            NLEModel model = nLEEditorLIZ.getModel();
            nLEModelDynamicCast = model != null ? NLEModel.dynamicCast(model) : null;
            030D.constructor-impl(nLEModelDynamicCast);
        } catch (Throwable th) {
            nLEModelDynamicCast = new 030F(th);
            030D.constructor-impl(nLEModelDynamicCast);
        }
        return 030D.isFailure-impl(nLEModelDynamicCast) ? null : nLEModelDynamicCast;
    }

    @Override // X.AbstractC2866518Jr
    public final Object LIZJ(03z4<? super C18HX> r18) {
        NLEModel nLEModelLJFF;
        int iLJFF;
        int iLIZJ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        InfoStickerModel infoStickerModel;
        List<StickerItemModel> list;
        NLETrackSlot nLETrackSlotLIZ;
        String str;
        VecNLETrackSlotSPtr slots2;
        NLEResourceNode resource;
        String resourceFile;
        Object next;
        String originImportPath;
        String str2;
        e eVar = e.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LIZLLL;
        eVar.getClass();
        boolean zLIZLLL = e.LIZLLL(videoPublishEditModel);
        VideoPublishEditModel videoPublishEditModelMakeCopy = VideoPublishEditModel.makeCopy(this.LIZLLL);
        if (zLIZLLL) {
            if (videoPublishEditModelMakeCopy.getInfoStickerModel() == null) {
                videoPublishEditModelMakeCopy.setInfoStickerModel(new InfoStickerModel(videoPublishEditModelMakeCopy.draftDir()));
            }
            if (this.LJI.LJ) {
                videoPublishEditModelMakeCopy.setNleData(this.LIZLLL.getEditorProDraftModel().nleData);
                CreativeModel creativeModel = videoPublishEditModelMakeCopy.creativeModel;
                EditorProAIGCInfoModel editorProAIGCInfoModel = this.LIZLLL.getEditorProDraftModel().editorProAIGCInfoForRestore;
                creativeModel.editorProAIGCInfoModel = editorProAIGCInfoModel != null ? EditorProAIGCInfoModel.LIZ(editorProAIGCInfoModel) : new EditorProAIGCInfoModel((ArrayList) null, (TaskInfoInCreativeModel) null, (HashMap) null, (HashMap) null, (EditorTabAlbumAICreate) null, (AiPlaygroundCameraModel) null, (FrameworkInfoInCreativeModel) null, 127, (DefaultConstructorMarker) null);
                CreativeModel creativeModel2 = videoPublishEditModelMakeCopy.creativeModel;
                MagicCombineEffectModel magicCombineEffectModel = this.LIZLLL.getEditorProDraftModel().editorProMagicInfoForRestore;
                creativeModel2.magicCombineEffectModel = magicCombineEffectModel != null ? new MagicCombineEffectModel(magicCombineEffectModel.magicCombineEffectModelList, magicCombineEffectModel.taskInfoInCreativeModel) : new MagicCombineEffectModel((List) null, (TaskInfoInCreativeModel) null, 3, (DefaultConstructorMarker) null);
            }
        }
        if (C28412189y.LIZ() && (str2 = this.LJFF) != null && !c0.LJJJJJ(str2) && this.LIZLLL.getEditorProModel().isAdvancedEditDraft()) {
            nLEModelLJFF = LJII(this.LJFF);
            if (nLEModelLJFF == null && (nLEModelLJFF = LJI()) == null) {
                nLEModelLJFF = LJFF(videoPublishEditModelMakeCopy);
            }
        } else if (this.LJ != null) {
            nLEModelLJFF = LJI();
            if (nLEModelLJFF == null) {
                nLEModelLJFF = LJFF(videoPublishEditModelMakeCopy);
            }
        } else {
            String str3 = this.LJFF;
            if (str3 != null) {
                nLEModelLJFF = LJII(str3);
                if (nLEModelLJFF == null && (nLEModelLJFF = LJI()) == null) {
                    nLEModelLJFF = LJFF(videoPublishEditModelMakeCopy);
                }
            } else {
                nLEModelLJFF = LJFF(videoPublishEditModelMakeCopy);
            }
        }
        if (0b3n.LIZ() && !this.LJI.LJ && ((str = this.LJFF) == null || c0.LJJJJJ(str))) {
            ArrayList arrayList = videoPublishEditModelMakeCopy.creativeModel.albumModel.importInfoList;
            NLETrack mainTrack2 = nLEModelLJFF.getMainTrack();
            if (mainTrack2 != null && (slots2 = mainTrack2.getSlots()) != null) {
                Iterator<NLETrackSlot> it2 = slots2.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next2 = it2.next();
                    String extra = next2.getExtra("slot_extra_origin_import_path");
                    if (extra == null || extra.length() == 0) {
                        NLESegment mainSegment = next2.getMainSegment();
                        if (mainSegment != null && (resource = mainSegment.getResource()) != null && (resourceFile = resource.getResourceFile()) != null && resourceFile.length() != 0 && arrayList != null) {
                            Iterator it3 = arrayList.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                                if (Intrinsics.LJI(((ImportVideoInfo) next).getRealImportPath(), resourceFile)) {
                                    break;
                                }
                            }
                            ImportVideoInfo importVideoInfo = (ImportVideoInfo) next;
                            if (importVideoInfo != null && (originImportPath = importVideoInfo.getOriginImportPath()) != null && originImportPath.length() != 0) {
                                next2.setExtra("slot_extra_origin_import_path", originImportPath);
                            }
                        }
                    }
                }
            }
        }
        Map map = videoPublishEditModelMakeCopy.creativeModel.editStickerModel.photoModeStickerCoverUrls;
        if (map != null && !map.isEmpty() && ((Boolean) 0okq.LIZ.getValue()).booleanValue() && (infoStickerModel = videoPublishEditModelMakeCopy.getInfoStickerModel()) != null && (list = infoStickerModel.stickers) != null) {
            for (StickerItemModel stickerItemModel : list) {
                String str4 = (String) map.get(stickerItemModel.resId);
                if (str4 != null && (nLETrackSlotLIZ = 0d9g.LIZ(nLEModelLJFF, stickerItemModel.uuid)) != null) {
                    String strLJLLL = l.LJLLL(nLETrackSlotLIZ, "previewIconPath", "");
                    if ((strLJLLL != null ? strLJLLL : "").length() == 0) {
                        nLETrackSlotLIZ.setExtra("previewIconPath", str4);
                    }
                }
            }
        }
        List list2 = videoPublishEditModelMakeCopy.creativeModel.stickerModel.textStickerModels;
        03FD tracks = nLEModelLJFF.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        Iterator<NLETrack> it4 = ((Iterable) tracks).iterator();
        boolean z = false;
        while (it4.hasNext()) {
            03FD slots3 = it4.next().getSlots();
            if (slots3 == null) {
                slots3 = 03FD.INSTANCE;
            }
            Iterator<NLETrackSlot> it5 = ((Iterable) slots3).iterator();
            while (it5.hasNext()) {
                z = 0oy0.LJFF(it5.next()) || z;
            }
        }
        if (!z) {
            0oy0.LIZ(nLEModelLJFF);
        }
        Set setLJI = 0oy0.LJI(nLEModelLJFF);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            if (0ovd.LJIILIIL(textStickerModel) && !textStickerModel.getCompatModel().isFromPugcTemplate()) {
                arrayList2.add(obj);
            }
        }
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            TextStickerModel textStickerModel2 = (TextStickerModel) it6.next();
            String uuid = textStickerModel2.getUuid();
            boolean z2 = (uuid != null && setLJI.contains(uuid)) || setLJI.contains(textStickerModel2.getTextTemplateModel().getTemplateuuid());
            if (0oxc.LIZ() || textStickerModel2.getTextTemplateModel().isCreatedInV1() || z2) {
                textStickerModel2.getTextTemplateModel().setCreatedInV1(true);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it7 = arrayList2.iterator();
        while (it7.hasNext()) {
            Object next3 = it7.next();
            if (((TextStickerModel) next3).getTextTemplateModel().isCreatedInV1()) {
                arrayList3.add(next3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it8 = arrayList3.iterator();
        while (it8.hasNext()) {
            TextStickerModel textStickerModel3 = (TextStickerModel) it8.next();
            03S5.LJJI(arrayList4, 03BU.LJJIFFI(new String[]{textStickerModel3.getUuid(), textStickerModel3.getTextTemplateModel().getTemplateuuid()}));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it9 = arrayList4.iterator();
        while (it9.hasNext()) {
            Object next4 = it9.next();
            if (!c0.LJJJJJ((String) next4)) {
                arrayList5.add(next4);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList5);
        03FD tracks2 = nLEModelLJFF.getTracks();
        if (tracks2 == null) {
            tracks2 = 03FD.INSTANCE;
        }
        Iterator<NLETrack> it10 = ((Iterable) tracks2).iterator();
        while (it10.hasNext()) {
            03FD slots4 = it10.next().getSlots();
            if (slots4 == null) {
                slots4 = 03FD.INSTANCE;
            }
            ArrayList arrayList6 = new ArrayList();
            for (NLENode nLENode : (Iterable) slots4) {
                if (setLLILII.contains(nLENode.getUUID())) {
                    arrayList6.add(nLENode);
                }
            }
            Iterator it11 = arrayList6.iterator();
            while (it11.hasNext()) {
                0oy0.LJ((NLETrackSlot) it11.next());
            }
        }
        boolean z3 = videoPublishEditModelMakeCopy.getVideoCanvasWidth() > 0 && videoPublishEditModelMakeCopy.getVideoCanvasHeight() > 0;
        02zH r1 = 02zF.LIZJ(new AwS521S0100000_31_I1(videoPublishEditModelMakeCopy, 954));
        if (z3) {
            iLJFF = videoPublishEditModelMakeCopy.getVideoCanvasWidth();
            iLIZJ = videoPublishEditModelMakeCopy.getVideoCanvasHeight();
        } else {
            iLJFF = ((0oVz) r1.getValue()).LJFF();
            iLIZJ = ((0oVz) r1.getValue()).LIZJ();
        }
        Integer numLJ = tv7.l.LJ(nLEModelLJFF);
        if ((numLJ == null || numLJ.intValue() <= 0) && iLJFF > 0) {
            tv7.l.LJIILIIL(nLEModelLJFF, iLJFF);
        }
        if (nLEModelLJFF.getCanvasRatio() <= 0.0f && iLJFF > 0 && iLIZJ > 0) {
            nLEModelLJFF.setCanvasRatio(iLJFF / iLIZJ);
        }
        if (C2865218Je.LIZ()) {
            t.LIZ.getClass();
            t.LIZIZ(nLEModelLJFF);
        }
        h hVar = h.LIZ;
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModelLJFF.deepClone());
        hVar.getClass();
        h.LJ = nLEModelDynamicCast;
        C18OP c18op = this.LJI.LJIIIIZZ;
        if (c18op != null && c18op.LIZ && (mainTrack = nLEModelLJFF.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null) {
            Iterator<NLETrackSlot> it12 = slots.iterator();
            while (it12.hasNext()) {
                l.LLLZIIL(it12.next().getMainSegment(), 1.0f);
            }
        }
        C18OQ c18oq = this.LJI.LJII;
        if (c18oq != null) {
            0ygF.LIZ("mobEvent", new AwS139S0400000_31_I1(this, c18oq, nLEModelLJFF, videoPublishEditModelMakeCopy, 8));
        }
        if (C18LO.LIZ()) {
            this.LJII = videoPublishEditModelMakeCopy;
        }
        return new C18HX(videoPublishEditModelMakeCopy, nLEModelLJFF);
    }

    @Override // X.AbstractC2866518Jr
    public final void LJ(VideoPublishEditModel videoPublishEditModel) {
        VideoPublishEditModel videoPublishEditModel2 = this.LJII;
        if (videoPublishEditModel2 == null) {
            return;
        }
        videoPublishEditModel.setNleData(videoPublishEditModel2.getNleData());
        if (!m.LJIIIZ().LIZJ(31744, "bugfix_info_sticker_sync_decouple", true, true) || videoPublishEditModel.getInfoStickerModel() == null) {
            videoPublishEditModel.setInfoStickerModel(videoPublishEditModel2.getInfoStickerModel());
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        CreativeModel creativeModel2 = videoPublishEditModel2.creativeModel;
        creativeModel.editorProAIGCInfoModel = creativeModel2.editorProAIGCInfoModel;
        creativeModel.magicCombineEffectModel = creativeModel2.magicCombineEffectModel;
        videoPublishEditModel.getEditorProModel().setClickFrom(videoPublishEditModel2.getEditorProModel().getClickFrom());
        videoPublishEditModel.getEditorProModel().setFromEditType(videoPublishEditModel2.getEditorProModel().getFromEditType());
        videoPublishEditModel.setEnterFrom(videoPublishEditModel2.getEnterFrom());
    }

    public final NLEModel LJI() {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEModel nLEModel = this.LJ;
        if (nLEModel == null) {
            return null;
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone());
        if (C2842418Ak.LIZ() && C3131419No.LJI(this.LIZLLL) && nLEModelDynamicCast != null && (mainTrack = nLEModelDynamicCast.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null) {
            Iterator<NLETrackSlot> it2 = slots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                if (next.hasExtra("has_origin_audio_slot") && Boolean.parseBoolean(next.getExtra("has_origin_audio_slot")) && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment())) != null) {
                    NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                    if (aVFile != null) {
                        aVFile.setHasAudio(true);
                    }
                    nLESegmentVideoDynamicCast.setVolume(this.LIZLLL.getVoiceVolume());
                }
            }
        }
        return nLEModelDynamicCast;
    }
}
