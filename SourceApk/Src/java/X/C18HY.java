package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import ddr.l;

/* renamed from: X.18HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HY {
    public final CreativeInfo LIZ;
    public 0tzM LIZIZ = 0tzM.LL;

    public C18HY(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
    }

    public static void LIZ(NLETrackSlot nLETrackSlot, String str) {
        String resourceFile;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            C18OE c18oeLIZLLL = C2881418Pk.LIZ.LIZLLL(str);
            long jLIZLLL = 0p7I.LIZLLL(c18oeLIZLLL.LJ);
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            if (resource != null) {
                resource.setDuration(jLIZLLL);
            }
            int i = c18oeLIZLLL.LIZLLL;
            if (i == 90 || i == 270) {
                NLEResourceNode resource2 = nLESegmentVideoDynamicCast.getResource();
                if (resource2 != null) {
                    resource2.setWidth(c18oeLIZLLL.LIZJ);
                }
                NLEResourceNode resource3 = nLESegmentVideoDynamicCast.getResource();
                if (resource3 != null) {
                    resource3.setHeight(c18oeLIZLLL.LIZIZ);
                }
            } else {
                NLEResourceNode resource4 = nLESegmentVideoDynamicCast.getResource();
                if (resource4 != null) {
                    resource4.setWidth(c18oeLIZLLL.LIZIZ);
                }
                NLEResourceNode resource5 = nLESegmentVideoDynamicCast.getResource();
                if (resource5 != null) {
                    resource5.setHeight(c18oeLIZLLL.LIZJ);
                }
            }
            NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
            if (aVFile == null || (resourceFile = aVFile.getResourceFile()) == null) {
                resourceFile = "";
            }
            nLESegmentVideoDynamicCast.setExtra("ep_origin_media_path", resourceFile);
            NLEResourceAV aVFile2 = nLESegmentVideoDynamicCast.getAVFile();
            if (aVFile2 != null) {
                aVFile2.setResourceFile(str);
            }
            nLETrackSlot.setExtra("is_ep_reverse_video", String.valueOf(true));
            if (nLESegmentVideoDynamicCast.getTimeClipEnd() > jLIZLLL) {
                nLESegmentVideoDynamicCast.setTimeClipEnd(jLIZLLL);
            }
            float endTime = (nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime()) / ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / l.LIZJ(nLESegmentVideoDynamicCast));
            if (endTime > 1.0f) {
                nLESegmentVideoDynamicCast.setSpeed(nLESegmentVideoDynamicCast.getSpeed() / endTime);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x01e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel r28, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r29, X.03z4<? super X.0cVM> r30) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18HY.LIZIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
