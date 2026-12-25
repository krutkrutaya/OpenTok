package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioLoudnessBalanceFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioSamiFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioVolumeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.Iterator;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b1;
import uv7.c;

/* renamed from: X.1860, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1860 extends AnonymousClass1823 {
    public final String LIZIZ;
    public final AnonymousClass1861 LIZJ;

    public AnonymousClass1860(String str, AnonymousClass1861 anonymousClass1861) {
        this.LIZIZ = str;
        this.LIZJ = anonymousClass1861;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(anonymousClass1861);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AnonymousClass1823
    public final void LIZJ(NLEEditor nLEEditor) {
        NLETrack next;
        NLEFilter nLEFilter;
        String strLIZ;
        Iterator<NLETrack> it2 = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((NLENode) next).getUUID(), this.LIZIZ)) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 1.find track ");
        sbLIZ.append(nLETrack != null ? nLETrack.getUUID() : null);
        LJFF(02y4.LIZIZ(sbLIZ));
        if (nLETrack == null) {
            LJFF(" 1.find track null ");
            return;
        }
        AnonymousClass1861 anonymousClass1861 = this.LIZJ;
        AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this, nLETrack, 170);
        String str = anonymousClass1861.LIZ;
        if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER())) {
            LJFF(" 2.add filter AUDIO_LOUDNESS_BALANCE_FILTER ");
            nLEFilter = new NLEFilter();
            NLESegmentAudioLoudnessBalanceFilter nLESegmentAudioLoudnessBalanceFilter = new NLESegmentAudioLoudnessBalanceFilter();
            nLESegmentAudioLoudnessBalanceFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER());
            nLESegmentAudioLoudnessBalanceFilter.setAvgLoudness(anonymousClass1861.LJIIIZ.doubleValue());
            nLESegmentAudioLoudnessBalanceFilter.setPeakLoudness(anonymousClass1861.LJIIJ.doubleValue());
            nLESegmentAudioLoudnessBalanceFilter.setTargetLoudness(anonymousClass1861.LJIIJJI.doubleValue());
            nLEFilter.setSegment(nLESegmentAudioLoudnessBalanceFilter);
        } else if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER())) {
            LJFF(" 2.add filter AUDIO_SAMI_FILTER ");
            nLEFilter = new NLEFilter();
            NLESegmentAudioSamiFilter nLESegmentAudioSamiFilter = new NLESegmentAudioSamiFilter();
            nLESegmentAudioSamiFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER());
            nLESegmentAudioSamiFilter.setSamiParam(anonymousClass1861.LJIILL);
            Integer num = anonymousClass1861.LJIILIIL;
            nLESegmentAudioSamiFilter.setSamiType(num != null ? num.intValue() : NLEEditorJniJNI.NLESegmentAudioSamiFilter_TYPE_DENOISE_V3_get());
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceType(NLEResType.FILTER);
            nLEResourceNode.setResourceFile(anonymousClass1861.LJIILJJIL);
            nLESegmentAudioSamiFilter.setEffectSDKFilter(nLEResourceNode);
            nLEFilter.setSegment(nLESegmentAudioSamiFilter);
        } else if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_DSP_FILTER())) {
            LJFF(" 2.add filter AUDIO_DSP_FILTER ");
            nLEFilter = new NLEFilter();
            NLESegmentFilter nLESegmentFilter = new NLESegmentFilter();
            nLESegmentFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_DSP_FILTER());
            NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
            nLEResourceNode2.setResourceType(NLEResType.FILTER);
            nLEResourceNode2.setResourceFile(anonymousClass1861.LJIIL);
            nLESegmentFilter.setEffectSDKFilter(nLEResourceNode2);
            nLEFilter.setSegment(nLESegmentFilter);
        } else if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEFilterName_getAUDIO_VOLUME_FILTER())) {
            nLEFilter = new NLEFilter();
            NLESegmentAudioVolumeFilter nLESegmentAudioVolumeFilter = new NLESegmentAudioVolumeFilter();
            nLESegmentAudioVolumeFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_VOLUME_FILTER());
            NLEResourceNode nLEResourceNode3 = new NLEResourceNode();
            nLEResourceNode3.setResourceType(NLEResType.FILTER);
            nLESegmentAudioVolumeFilter.setEffectSDKFilter(nLEResourceNode3);
            Float f = anonymousClass1861.LJIIIIZZ;
            nLESegmentAudioVolumeFilter.setVolume(f != null ? f.floatValue() : 0.0f);
            nLEFilter.setSegment(nLESegmentAudioVolumeFilter);
        } else {
            LJFF(" 2.add filter AUDIO_COMMON_FILTER ");
            nLEFilter = new NLEFilter();
            NLESegmentFilter nLESegmentFilter2 = new NLESegmentFilter();
            nLESegmentFilter2.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_COMMON_FILTER());
            NLEResourceNode nLEResourceNode4 = new NLEResourceNode();
            b1.LIZ.getClass();
            if (b1.LJIIL) {
                try {
                    strLIZ = c.LIZ(anonymousClass1861.LJI, anonymousClass1861.LJII);
                } catch (Throwable th) {
                    04QJ.LIZLLL().LIZIZ(th);
                    strLIZ = "";
                }
                nLEResourceNode4.setExtra("biz_res_id", strLIZ);
            }
            nLEResourceNode4.setResourceType(NLEResType.FILTER);
            nLEResourceNode4.setResourceFile(anonymousClass1861.LIZLLL);
            nLESegmentFilter2.setEffectSDKFilter(nLEResourceNode4);
            nLEFilter.setSegment(nLESegmentFilter2);
        }
        Long l = anonymousClass1861.LJ;
        long jLongValue = l != null ? l.longValue() : 0L;
        nLEFilter.setStartTime(jLongValue * 1000);
        Long l2 = anonymousClass1861.LJFF;
        long jLongValue2 = -2;
        if (l2 != null && l2.longValue() != -2) {
            jLongValue2 = anonymousClass1861.LJFF.longValue() * 1000;
        }
        nLEFilter.setEndTime(jLongValue2);
        LJFF(" 3.add filter startTime:" + jLongValue + " endTime:" + jLongValue2 + ' ');
        nLETrack.addFilter(nLEFilter);
        awS372S0200000_31_I1.invoke(nLEFilter);
    }
}
