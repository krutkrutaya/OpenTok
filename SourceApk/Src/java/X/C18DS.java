package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18DS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DS {
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02ad, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.remove((java.util.ArrayList) r6.getValue(), r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18DS.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel, boolean):void");
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        ArrayList arrayList;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        ArrayList arrayList2;
        Object obj = null;
        if (!videoPublishEditModel.getEditorProModel().isAdvancedEditDraft()) {
            if (str == null) {
                return true;
            }
            Iterator it2 = videoPublishEditModel.getFinalVideoList().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                String identityKey = ((TimeSpeedModelExtension) next).getIdentityKey();
                if (identityKey != null && Intrinsics.LJI(identityKey, str)) {
                    obj = next;
                    break;
                }
            }
            TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) obj;
            if (timeSpeedModelExtension == null) {
                return false;
            }
            if (videoPublishEditModel.hasUploadFrameConditionInEdit()) {
                return true;
            }
            String stickerId = timeSpeedModelExtension.getStickerId();
            return !(stickerId == null || stickerId.length() == 0) || z;
        }
        if (str == null) {
            return true;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData2 != null && (arrayList = multiEditVideoRecordData2.editSegments) != null && !arrayList.isEmpty() && (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) != null && (arrayList2 = multiEditVideoRecordData.editSegments) != null) {
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                TimeSpeedModelExtension timeSpeedModelExtension2 = (TimeSpeedModelExtension) next2;
                if (timeSpeedModelExtension2.getIdentityKey() != null && Intrinsics.LJI(timeSpeedModelExtension2.getIdentityKey(), str)) {
                    obj = next2;
                    break;
                }
            }
            TimeSpeedModelExtension timeSpeedModelExtension3 = (TimeSpeedModelExtension) obj;
            if (timeSpeedModelExtension3 != null) {
                if (videoPublishEditModel.hasUploadFrameConditionInEdit()) {
                    return true;
                }
                String stickerId2 = timeSpeedModelExtension3.getStickerId();
                if (stickerId2 != null && stickerId2.length() != 0) {
                    return true;
                }
                List pipResourcePaths = videoPublishEditModel.getEditorProModel().getPipResourcePaths();
                return !(pipResourcePaths == null || pipResourcePaths.isEmpty()) || z;
            }
        }
        return false;
    }

    public static final Pair<Long, Long> LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        List<MultiEditVideoSegmentRecordData> listLJI = C2865618Ji.LJI(videoPublishEditModel.getCurMultiEditVideoRecordData());
        if (videoPublishEditModel.getFinalVideoList().size() != ((ArrayList) listLJI).size()) {
            return null;
        }
        int size = videoPublishEditModel.getFinalVideoList().size();
        for (int i = 0; i < size; i++) {
            MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) ListProtector.get(listLJI, i);
            if (Intrinsics.LJI(str, ((TimeSpeedModelExtension) ListProtector.get(videoPublishEditModel.getFinalVideoList(), i)).getIdentityKey())) {
                return new Pair<>(Long.valueOf(multiEditVideoSegmentRecordData.getStartTime()), Long.valueOf(multiEditVideoSegmentRecordData.getEndTime()));
            }
        }
        return null;
    }
}
