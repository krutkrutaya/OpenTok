package X;

import Y.AComparatorS25S0000000_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.audiorecord.Point;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0ouy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101770ouy {
    public static final /* synthetic */ int LIZ = 0;

    public static NLETrackSlot LIZ(C101780ouz c101780ouz, int i) {
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        int y = c101780ouz.LIZ.getY() - c101780ouz.LIZ.getX();
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceName("Record");
        nLEResourceAV.setResourceType(NLEResType.RECORD);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j = y;
        nLEResourceAV.setDuration(timeUnit.toMicros(j));
        nLEResourceAV.setResourceFile(c101780ouz.LIZIZ);
        nLESegmentAudio.setAVFile(nLEResourceAV);
        nLESegmentAudio.setTimeClipStart(0L);
        nLESegmentAudio.setTimeClipEnd(timeUnit.toMicros(j));
        nLESegmentAudio.setKeepTone(false);
        nLETrackSlot.setMainSegment(nLESegmentAudio);
        nLETrackSlot.setStartTime(c101780ouz.LIZ.getX() * 1000);
        nLETrackSlot.setExtra("ep_slot_add_order", String.valueOf(i));
        return nLETrackSlot;
    }

    public static NLETrack LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLJI((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        NLETrack nLETrack = (NLETrack) 03SI.LJJLIIIJ(0, 03SI.LLD(new AComparatorS25S0000000_22_I1(12), arrayList));
        if (nLETrack != null) {
            return nLETrack;
        }
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = tracks2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (l.LLLLILI((NLETrack) next2, true)) {
                arrayList2.add(next2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        int iMax = -1;
        while (it3.hasNext()) {
            iMax = Math.max(((NLETimeSpaceNode) it3.next()).getLayer(), iMax);
        }
        NLETrack nLETrack2 = new NLETrack();
        nLETrack2.setEnable(false);
        nLETrack2.setMainTrack(false);
        nLETrack2.setLayer(iMax + 1);
        nLETrack2.setExtraTrackType(NLETrackType.AUDIO);
        nLETrack2.setExtra("AudioTrackType", "AUDIO_RECORD");
        nLEModel.addTrack(nLETrack2);
        return nLETrack2;
    }

    public static String LIZJ(String str, Point point, InterfaceC101790ov0 interfaceC101790ov0) {
        String strLIZ = interfaceC101790ov0.LIZ("split1");
        String strLIZ2 = interfaceC101790ov0.LIZ("split2");
        String[] strArr = {strLIZ, strLIZ2, interfaceC101790ov0.LIZ("split3")};
        int[] iArr = {point.getX(), point.getY()};
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iNativeSplitVideo = TEVideoUtils.nativeSplitVideo(str, strArr, iArr, true);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        C100030osA c100030osA = C100030osA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("split audio cost: ");
        sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        sbLIZ.append("ms  VEUtils.splitVideo res:");
        sbLIZ.append(iNativeSplitVideo);
        C100150osM.LJFF(c100030osA, 02y4.LIZIZ(sbLIZ));
        if (iNativeSplitVideo == 0) {
            return strLIZ2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VEUtils.splitVideo error, return:");
        sbLIZ2.append(iNativeSplitVideo);
        C100150osM.LIZLLL(c100030osA, 02y4.LIZIZ(sbLIZ2));
        return "";
    }
}
