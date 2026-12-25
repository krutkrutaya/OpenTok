package X;

import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEUtils;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.1899, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1899 {
    public static C28385188x LIZ(C18B0 c18b0, NLEEditor nLEEditor) {
        NLETrack next;
        VEUtils.VEAudioFileInfo audioFileInfo;
        int[] iArr;
        List<VEUtils.VEAudioFileInfo> audioFileInfoForAllTracks;
        String str;
        ROTATE_DEGREE rotate_degree;
        nLEEditor.getModel().clearTrack();
        C28385188x c28385188x = new C28385188x();
        NLETrack nLETrack = new NLETrack();
        nLETrack.setExtra("__DEFAULT__", "__DEFAULT__");
        nLETrack.setLayer(0);
        nLETrack.setMainTrack(true);
        String[] strArr = c18b0.LIZ;
        if (strArr != null) {
            int length = strArr.length;
            int i = 0;
            int i2 = 0;
            long jFloatValue = 0;
            while (i < length) {
                String str2 = strArr[i];
                int i3 = i2 + 1;
                String[] strArr2 = c18b0.LJ;
                String str3 = strArr2 != null ? strArr2[i2] : null;
                AnonymousClass1898 anonymousClass1898 = new AnonymousClass1898();
                anonymousClass1898.LJIIIIZZ = ((str3 == null || str3.length() == 0) && (Intrinsics.LJI(c18b0.LJFF, Boolean.FALSE) || (audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(str2)) == null || audioFileInfoForAllTracks.isEmpty())) ? false : true;
                anonymousClass1898.LJIIIZ = !(str3 == null || str3.length() == 0);
                if (04Nt.LJJIII(str2, true, (BitmapFactory.Options) null)) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(str2, options);
                    anonymousClass1898.LJII = NLEResType.IMAGE;
                    anonymousClass1898.LJIIJ = Integer.valueOf(options.outWidth);
                    anonymousClass1898.LJIIJJI = Integer.valueOf(options.outHeight);
                    anonymousClass1898.LJIIL = Long.valueOf(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
                    anonymousClass1898.LJIILIIL = str2;
                } else {
                    anonymousClass1898.LJII = NLEResType.VIDEO;
                    anonymousClass1898.LJIILIIL = str2;
                    VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str2);
                    if (videoFileInfo != null) {
                        anonymousClass1898.LJIIL = Long.valueOf(videoFileInfo.duration);
                        anonymousClass1898.LJIIJ = Integer.valueOf(videoFileInfo.width);
                        anonymousClass1898.LJIIJJI = Integer.valueOf(videoFileInfo.height);
                        anonymousClass1898.LIZIZ = 0L;
                        anonymousClass1898.LIZJ = Long.valueOf(videoFileInfo.duration);
                    }
                }
                if (c18b0.LIZIZ != null) {
                    anonymousClass1898.LIZIZ = Long.valueOf(r0[i2]);
                }
                if (c18b0.LIZJ != null) {
                    anonymousClass1898.LIZJ = Long.valueOf(r0[i2]);
                }
                anonymousClass1898.LIZLLL = jFloatValue;
                Long l = anonymousClass1898.LIZJ;
                long jLongValue = l != null ? l.longValue() : -1L;
                Long l2 = anonymousClass1898.LIZIZ;
                long jLongValue2 = jLongValue - (l2 != null ? l2.longValue() : -1L);
                if (jLongValue2 <= 0) {
                    Long l3 = anonymousClass1898.LJIIL;
                    jLongValue2 = l3 != null ? l3.longValue() : 0L;
                }
                anonymousClass1898.LJIIL = Long.valueOf(jLongValue2);
                ROTATE_DEGREE[] rotate_degreeArr = c18b0.LJIIIZ;
                if (rotate_degreeArr != null && (rotate_degree = rotate_degreeArr[i2]) != null) {
                    anonymousClass1898.LJFF = Float.valueOf(1ETC.LIZIZ(rotate_degree));
                }
                float[] fArr = c18b0.LJIIIIZZ;
                if (fArr != null) {
                    anonymousClass1898.LJI = Float.valueOf(fArr[i2]);
                }
                float f = jLongValue2;
                Float f2 = anonymousClass1898.LJI;
                jFloatValue += (long) (f / (f2 != null ? f2.floatValue() : 1.0f));
                Long l4 = anonymousClass1898.LJIIL;
                float fLongValue = l4 != null ? l4.longValue() : 0L;
                Float f3 = anonymousClass1898.LJI;
                anonymousClass1898.LJ = ((long) (fLongValue / (f3 != null ? f3.floatValue() : 1.0f))) + anonymousClass1898.LIZLLL;
                String[] strArr3 = c18b0.LIZLLL;
                if (strArr3 != null && (str = strArr3[i2]) != null) {
                    anonymousClass1898.LJIILJJIL = str;
                }
                c28385188x.LIZ.add(anonymousClass1898);
                i++;
                i2 = i3;
            }
        }
        Iterator<AnonymousClass1898> it2 = new AnonymousClass1894(c28385188x).LIZIZ.LIZ.iterator();
        while (it2.hasNext()) {
            AnonymousClass1898 next2 = it2.next();
            NLETrackSlot nLETrackSlot = new NLETrackSlot();
            nLETrackSlot.setStartTime(next2.LIZLLL * 1000);
            nLETrackSlot.setEndTime(next2.LJ * 1000);
            Float f4 = next2.LJFF;
            if (f4 != null) {
                nLETrackSlot.setRotation(f4.floatValue());
            }
            String str4 = next2.LJIILJJIL;
            if (str4 != null) {
                NLESegmentTransition nLESegmentTransition = new NLESegmentTransition();
                NLEResourceNode nLEResourceNode = new NLEResourceNode();
                nLEResourceNode.setResourceFile(str4);
                nLESegmentTransition.setEffectSDKTransition(nLEResourceNode);
                nLETrackSlot.setEndTransition(nLESegmentTransition);
            }
            NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            if (next2.LJIIJ != null) {
                nLEResourceAV.setWidth(r0.intValue());
            }
            if (next2.LJIIJJI != null) {
                nLEResourceAV.setHeight(r0.intValue());
            }
            Long l5 = next2.LJIIL;
            if (l5 != null) {
                nLEResourceAV.setDuration(l5.longValue() * 1000);
            }
            String str5 = next2.LJIILIIL;
            if (str5 != null) {
                nLEResourceAV.setResourceFile(str5);
                nLEResourceAV.setResourceType(0BmN.LJIILJJIL(str5) ? NLEResType.IMAGE : NLEResType.VIDEO);
            }
            nLEResourceAV.setHasAudio(next2.LJIIIIZZ);
            nLESegmentVideo.setVolume(nLEResourceAV.getHasAudio() ? 1.0f : 0.0f);
            nLESegmentVideo.setAVFile(nLEResourceAV);
            Float f5 = next2.LJI;
            if (f5 != null) {
                nLESegmentVideo.setSpeed(f5.floatValue());
            }
            Long l6 = next2.LIZIZ;
            if (l6 != null) {
                nLESegmentVideo.setTimeClipStart(l6.longValue() * 1000);
            }
            Long l7 = next2.LIZJ;
            if (l7 != null) {
                nLESegmentVideo.setTimeClipEnd(l7.longValue() * 1000);
            }
            nLETrackSlot.setMainSegment(nLESegmentVideo);
            next2.LIZ = nLETrackSlot.getName();
            nLETrackSlot.setExtra("has_origin_audio_slot", String.valueOf(next2.LJIIIZ));
            nLETrack.addSlot(nLETrackSlot);
        }
        nLEEditor.getModel().addTrack(nLETrack);
        String[] strArr4 = c18b0.LJ;
        if (strArr4 != null) {
            int length2 = strArr4.length;
            int i4 = 0;
            int i5 = 0;
            long j = 0;
            while (i4 < length2) {
                String str6 = strArr4[i4];
                int i6 = i5 + 1;
                C186E c186e = new C186E(EnumC28330186u.ORIGIN);
                c186e.LIZIZ = str6;
                if (VEUtils.getAudioFileInfo(str6) != null) {
                    c186e.LIZLLL = 0L;
                    c186e.LJ = r11.duration;
                }
                int[] iArr2 = c18b0.LJI;
                if (iArr2 != null) {
                    c186e.LIZLLL = iArr2[i5];
                }
                if (c18b0.LJII != null) {
                    c186e.LJ = r0[i5];
                }
                if ((iArr2 == null || 03BU.LJJIJLIJ(i5, iArr2) == null || (iArr = c18b0.LJII) == null || 03BU.LJJIJLIJ(i5, iArr) == null) && (audioFileInfo = VEUtils.getAudioFileInfo(str6)) != null) {
                    c186e.LIZLLL = 0L;
                    c186e.LJ = audioFileInfo.duration;
                }
                c186e.LJFF = j;
                j += c186e.LJ - c186e.LIZLLL;
                new C186K(c186e, false).LIZJ(nLEEditor);
                i4++;
                i5 = i6;
            }
        }
        Iterator<NLETrack> it3 = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (Intrinsics.LJI(l.LIZ(next), "ORIGIN")) {
                break;
            }
        }
        NLENode nLENode = (NLENode) next;
        if (nLENode != null) {
            nLENode.setExtra("__DEFAULT__", "__DEFAULT__");
        }
        return c28385188x;
    }
}
