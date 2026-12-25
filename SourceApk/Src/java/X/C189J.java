package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.189J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C189J {
    public static void LIZ(NLEEditor nLEEditor, List list) {
        NLETrack mainTrack = nLEEditor.getModel().getMainTrack();
        if (mainTrack == null) {
            return;
        }
        mainTrack.clearSlot();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            long jMax = Math.max(0L, mainTrack.getMeasuredEndTime());
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
            if (videoFileInfo != null) {
                long j = videoFileInfo.duration * 1000;
                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                nLETrackSlot.setDuration(j);
                nLETrackSlot.setEndTime(jMax + j);
                nLETrackSlot.setSpeed(1.0f);
                nLETrackSlot.setStartTime(jMax);
                l.LJFF(nLETrackSlot);
                NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                NLEResourceAV nLEResourceAV = new NLEResourceAV();
                nLEResourceAV.setHasAudio(true);
                nLEResourceAV.setResourceFile(str);
                nLEResourceAV.setResourceType(NLEResType.VIDEO);
                nLEResourceAV.setDuration(j);
                nLEResourceAV.setWidth(videoFileInfo.width);
                nLEResourceAV.setHeight(videoFileInfo.height);
                nLESegmentVideo.setAVFile(nLEResourceAV);
                nLESegmentVideo.setTimeClipStart(0L);
                nLESegmentVideo.setTimeClipEnd(j);
                nLESegmentVideo.setSpeed(1.0f);
                if (nLESegmentVideo.getResource() != null && (nLESegmentVideo.getResource().getWidth() == 0 || nLESegmentVideo.getResource().getHeight() == 0)) {
                    int i = C2881418Pk.LIZ.LIZLLL(nLESegmentVideo.getResource().getResourceFile()).LIZLLL;
                    if (i == 90 || i == 270) {
                        nLESegmentVideo.getResource().setHeight(r3.LIZIZ);
                        nLESegmentVideo.getResource().setWidth(r3.LIZJ);
                    } else {
                        nLESegmentVideo.getResource().setHeight(r3.LIZJ);
                        nLESegmentVideo.getResource().setWidth(r3.LIZIZ);
                    }
                }
                nLETrackSlot.setMainSegment(nLESegmentVideo);
                mainTrack.addSlot(nLETrackSlot);
            }
        }
        C18A4.LIZ(nLEEditor, true, true);
    }
}
