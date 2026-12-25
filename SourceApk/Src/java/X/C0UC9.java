package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioMatrixFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uC9 {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(NLEEditor nLEEditor, VideoPublishEditModel videoPublishEditModel) {
        String audioUrl;
        String audioUrl2;
        C93440ohX.LIZ("zxz", "addOriginAndDubVideoAudioMetricsFilterNLE: add NLE filters");
        LIZLLL(videoPublishEditModel);
        if (C0u3E.LIZLLL() && C0u3E.LIZIZ() && 04Lo.LIZ().getAccountService().isLogin()) {
            String strLIZIZ = 0Zxo.LIZIZ();
            if (strLIZIZ.length() == 0) {
                C93440ohX.LIZ("zxz", "modelPath = empty !!!");
                return;
            }
            ArrayList arrayList = new ArrayList();
            if (nLEEditor.getModel().getTracks() != null) {
                arrayList.addAll(nLEEditor.getModel().getTracks());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tracks = ");
            sbLIZ.append(arrayList);
            C93440ohX.LIZ("zxz", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("modelPath = ");
            sbLIZ2.append(strLIZIZ);
            C93440ohX.LIZ("zxz", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("samiParam = ");
            sbLIZ3.append(C0u3E.LIZJ());
            C93440ohX.LIZ("zxz", 02y4.LIZIZ(sbLIZ3));
            ArrayList arrayList2 = new ArrayList();
            List listLIZJ = LIZJ(videoPublishEditModel);
            if (!((ArrayList) listLIZJ).isEmpty()) {
                arrayList2.addAll(listLIZJ);
            }
            AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
            String str = "";
            if (veAudioRecorderParam == null || (audioUrl = veAudioRecorderParam.getAudioUrl()) == null) {
                audioUrl = "";
            }
            if (03Tx.LIZ(audioUrl)) {
                AudioRecorderParam veAudioRecorderParam2 = videoPublishEditModel.getVeAudioRecorderParam();
                if (veAudioRecorderParam2 != null && (audioUrl2 = veAudioRecorderParam2.getAudioUrl()) != null) {
                    str = audioUrl2;
                }
                arrayList2.add(str);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("tracksPathList = ");
            sbLIZ4.append(arrayList2);
            sbLIZ4.append(" , size = ");
            sbLIZ4.append(arrayList2.size());
            C93440ohX.LIZ("zxz", 02y4.LIZIZ(sbLIZ4));
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                Iterator it2 = ((NLETrack) next).getSlots().iterator();
                if (it2.hasNext()) {
                    NLESegment mainSegment = ((NLETrackSlot) it2.next()).getMainSegment();
                    if (NLESegmentAudio.dynamicCast(mainSegment) != null && mainSegment.getResource().getResourceFile().length() > 0 && arrayList2.contains(mainSegment.getResource().getResourceFile())) {
                        arrayList3.add(next);
                    }
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                NLETrack nLETrack = (NLETrack) it3.next();
                NLEFilter nLEFilter = new NLEFilter();
                NLESegmentAudioMatrixFilter nLESegmentAudioMatrixFilter = new NLESegmentAudioMatrixFilter();
                NLEResourceNode nLEResourceNode = new NLEResourceNode();
                nLEResourceNode.setResourceFile(strLIZIZ);
                nLESegmentAudioMatrixFilter.setEffectSDKFilter(nLEResourceNode);
                nLESegmentAudioMatrixFilter.setSamiParam(C0u3E.LIZJ());
                nLEFilter.setSegment(nLESegmentAudioMatrixFilter);
                nLEFilter.setStartTime(0L);
                nLEFilter.setEndTime(nLETrack.getMeasuredEndTime());
                nLETrack.addFilter(nLEFilter);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("add filter: nleTrack = ");
                sbLIZ5.append(nLETrack.getFilters());
                C93440ohX.LIZ("zxz", 02y4.LIZIZ(sbLIZ5));
                nLEEditor.commit();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(com.bytedance.ies.nle.editor_jni.INLEMediaSession r11, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uC9.LIZIZ(com.bytedance.ies.nle.editor_jni.INLEMediaSession, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.lang.String");
    }

    public static List LIZJ(VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoRecordData multiEditVideoRecordData;
        List list;
        Object next;
        03KJ r6 = new 03KJ();
        ArrayList arrayList = new ArrayList();
        for (EditVideoSegment editVideoSegment : videoPublishEditModel.getPreviewInfo().getVideoList()) {
            if (videoPublishEditModel.realHasOriginalSound()) {
                r6.element = editVideoSegment.getAudioPath();
            } else if (videoPublishEditModel.isCutSameVideoType()) {
                r6.element = editVideoSegment.getVideoPath();
            } else if (videoPublishEditModel.isFastImport()) {
                MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
                String str = null;
                if (multiEditVideoRecordData2 != null && (multiEditVideoRecordData = multiEditVideoRecordData2.curMultiEditVideoRecordData) != null && (list = multiEditVideoRecordData.segmentDataList) != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(editVideoSegment.getVideoPath(), ((MultiEditVideoSegmentRecordData) next).videoPath)) {
                            break;
                        }
                    }
                    MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) next;
                    if (multiEditVideoSegmentRecordData != null) {
                        str = multiEditVideoSegmentRecordData.fastImportOriginVideoPath;
                    }
                }
                r6.element = str;
            }
            String str2 = (String) r6.element;
            if (str2 != null && str2.length() != 0) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        String str;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        MultiEditVideoRecordData multiEditVideoRecordData2;
        List list;
        String videoPath = null;
        String videoPath2 = null;
        String audioPath = null;
        for (EditVideoSegment editVideoSegment : videoPublishEditModel.getPreviewInfo().getVideoList()) {
            if (videoPublishEditModel.realHasOriginalSound()) {
                videoPath = editVideoSegment.getAudioPath();
            } else if (videoPublishEditModel.isCutSameVideoType()) {
                videoPath = editVideoSegment.getVideoPath();
            }
            videoPath2 = editVideoSegment.getVideoPath();
            audioPath = editVideoSegment.getAudioPath();
        }
        if (videoPath != null || !videoPublishEditModel.isFastImport() || (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) == null || (multiEditVideoRecordData2 = multiEditVideoRecordData.curMultiEditVideoRecordData) == null || (list = multiEditVideoRecordData2.segmentDataList) == null) {
            str = null;
        } else {
            Iterator it = list.iterator();
            str = null;
            while (it.hasNext()) {
                str = ((MultiEditVideoSegmentRecordData) it.next()).fastImportOriginVideoPath;
                videoPath = str;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("editModel = ");
        sbLIZ.append(videoPublishEditModel);
        sbLIZ.append(" \ndub audioUrl = ");
        AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
        sbLIZ.append(veAudioRecorderParam != null ? veAudioRecorderParam.getAudioUrl() : null);
        sbLIZ.append(" \nfinal filePath = ");
        sbLIZ.append(videoPath);
        sbLIZ.append(" \nvideoPath = ");
        sbLIZ.append(videoPath2);
        sbLIZ.append(" \naudioPath = ");
        sbLIZ.append(audioPath);
        sbLIZ.append(" \nrealHasOriginalSound = ");
        sbLIZ.append(videoPublishEditModel.hasOriginalSound());
        sbLIZ.append(" \nisFastImport = ");
        sbLIZ.append(videoPublishEditModel.isFastImport());
        sbLIZ.append(" \nfastImportVideoPath = ");
        sbLIZ.append(str);
        sbLIZ.append(" \nisCutSameVideoType = ");
        sbLIZ.append(videoPublishEditModel.isCutSameVideoType());
        sbLIZ.append(" \npublished outputFile = ");
        sbLIZ.append(videoPublishEditModel.getOutputFile());
        C93440ohX.LIZ("zxz", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJ(int i, long j, VideoPublishEditModel videoPublishEditModel, String str) {
        LJFF(i, j, videoPublishEditModel, str, "", 06Nv.LJII(), 06Nv.LIZJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(int r8, long r9, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, java.lang.String r12, java.lang.String r13, double r14, int r16) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uC9.LJFF(int, long, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, java.lang.String, double, int):void");
    }

    public static void LJI(Map map, Map map2) {
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                if (entry.getValue() instanceof HashMap) {
                    Object value = entry.getValue();
                    LJI(map, value instanceof HashMap ? (HashMap) value : null);
                } else {
                    ((HashMap) map).put(entry.getKey(), entry.getValue());
                }
            }
        }
    }
}
