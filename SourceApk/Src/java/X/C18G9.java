package X;

import aer.i;
import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import ddr.l;

/* renamed from: X.18G9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18G9 extends 0p8v implements C18IG {
    public C18G9(C18LM c18lm) {
        super(c18lm);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C18IG
    public final void LJIJJ(NLETrackSlot nLETrackSlot, C18GA c18ga, 0oyy r29) throws 09uT {
        int i = C18GB.LIZ[c18ga.LJ.ordinal()];
        if (i == 1) {
            long duration = nLETrackSlot.getDuration();
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
            NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone());
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.clearSegCurveSpeedPoint();
                for (PointF pointF : c18ga.LIZ) {
                    NLEPoint nLEPoint = new NLEPoint();
                    nLEPoint.setX(pointF.x);
                    nLEPoint.setY(pointF.y);
                    nLESegmentVideoDynamicCast.addSegCurveSpeedPoint(nLEPoint);
                }
                nLETrackSlot.setExtra("ep_curve_speed_resource_id", c18ga.LIZLLL);
                nLETrackSlot.setExtra("ep_curve_speed_name", c18ga.LIZIZ);
                nLETrackSlot.setExtra("ep_curve_speed_english_name", c18ga.LIZJ);
                if (!nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty()) {
                    NLECurveSpeedType curveSpeedType = nLESegmentVideoDynamicCast.getCurveSpeedType();
                    NLECurveSpeedType nLECurveSpeedType = NLECurveSpeedType.Normal;
                    if (curveSpeedType != nLECurveSpeedType) {
                        nLESegmentVideoDynamicCast.setCurveSpeedType(nLECurveSpeedType);
                        nLESegmentVideoDynamicCast.setCurveActionBeam(null);
                    }
                }
                if (nLESegmentVideoDynamicCast.getAbsSpeed() != 1.0f) {
                    nLESegmentVideoDynamicCast.setAbsSpeed(1.0f);
                }
                nLETrackSlot.removeExtraWithKey("record_capture_speed");
                nLETrackSlot.setEndTime(((long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / nLESegmentVideoDynamicCast.getCurveAveSpeed())) + nLETrackSlot.getStartTime());
                i iVar = i.LIZ;
                C18LM c18lm = ((0p8v) this).LIZ;
                long startTime = nLETrackSlot.getStartTime();
                long endTime = nLETrackSlot.getEndTime();
                iVar.getClass();
                NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
                if (nLETrackSlotLLZZZIL != null) {
                    i.LJJIJL(iVar, c18lm, nLETrackSlotLLZZZIL, startTime, endTime, 0, false, 32);
                }
                if (C18HW.LJ(null)) {
                    C2856818Fy.LJII(duration, nLETrackSlot, ((0p8v) this).LIZ);
                }
                NLETrack nLETrackLLJILJIL = LLJILJIL();
                if (nLETrackLLJILJIL != null && nLETrackLLJILJIL.getMainTrack()) {
                    TrackLinkageManagerProvider.Companion.getClass();
                    C187H businessTrackLinkageManager = C18FW.LIZ().getBusinessTrackLinkageManager();
                    C187I c187i = new C187I("speed_video", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlotDynamicCast, nLETrackSlot, null, null, 28)}), nLEModelDynamicCast);
                    if (businessTrackLinkageManager != null) {
                        businessTrackLinkageManager.LIZJ(c187i);
                    }
                }
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast != null) {
                nLESegmentAudioDynamicCast.clearSegCurveSpeedPoint();
                for (PointF pointF2 : c18ga.LIZ) {
                    NLEPoint nLEPoint2 = new NLEPoint();
                    nLEPoint2.setX(pointF2.x);
                    nLEPoint2.setY(pointF2.y);
                    nLESegmentAudioDynamicCast.addSegCurveSpeedPoint(nLEPoint2);
                }
                if (nLESegmentAudioDynamicCast.getAbsSpeed() != 1.0f) {
                    nLESegmentAudioDynamicCast.setAbsSpeed(1.0f);
                }
                nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + ((long) ((nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart()) / nLESegmentAudioDynamicCast.getCurveAveSpeed())));
            }
        }
        ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
        LLJI((String) null, r29);
    }

    @Override // X.C18IG
    public final void LJLIIIL(NLETrackSlot nLETrackSlot, 0oyy r16) {
        long duration = nLETrackSlot.getDuration();
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone());
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast != null) {
            nLESegmentAudioDynamicCast.clearSegCurveSpeedPoint();
            nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + (nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart()));
        }
        NLETrack trackBySlot = 0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(nLETrackSlot);
        if (trackBySlot != null && trackBySlot.getMainTrack()) {
            TrackLinkageManagerProvider.Companion.getClass();
            C187H businessTrackLinkageManager = C18FW.LIZ().getBusinessTrackLinkageManager();
            C187I c187i = new C187I("speed_video", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlotDynamicCast, nLETrackSlot, null, null, 28)}), nLEModelDynamicCast);
            if (businessTrackLinkageManager != null) {
                businessTrackLinkageManager.LIZJ(c187i);
            }
        }
        if (C18HW.LJ(null)) {
            C2856818Fy.LJII(duration, nLETrackSlot, ((0p8v) this).LIZ);
        }
        LLJI((String) null, r16);
    }

    @Override // X.C18IG
    public final void LJLJI(NLETrackSlot nLETrackSlot, C18GD c18gd, 0oyy r14) {
        NLESegmentAudio nLESegmentAudioDynamicCast;
        NLETrack nLETrackLLJILJIL = LLJILJIL();
        if (nLETrackLLJILJIL == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        NLETrack mainTrack = LLLLL().getMainTrack();
        long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
        Float f = c18gd.LIZ;
        float fFloatValue = f != null ? f.floatValue() : nLESegmentAudioDynamicCast.getAbsSpeed();
        if (l.LLJILJILJ(nLETrackLLJILJIL)) {
            nLETrackSlot.setEndTime((nLETrackSlot.getStartTime() + nLETrackSlot.getMeasuredEndTime()) - nLETrackSlot.getMeasuredStartTime());
            nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipStart() + ((long) ((nLETrackSlot.getMeasuredEndTime() - nLETrackSlot.getMeasuredStartTime()) * nLESegmentAudioDynamicCast.getAbsSpeed())));
        }
        Boolean bool = c18gd.LIZIZ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : !nLESegmentAudioDynamicCast.getKeepTone();
        if (!c18gd.LIZJ) {
            ((0p8v) this).LIZLLL.pause(false);
            nLESegmentAudioDynamicCast.setAbsSpeed(0.001f + fFloatValue);
            nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + ((long) ((nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart()) / nLESegmentAudioDynamicCast.getAbsSpeed())));
            if (nLETrackSlot.getEndTime() > maxEnd) {
                long endTime = (long) ((nLETrackSlot.getEndTime() - maxEnd) * fFloatValue);
                if (nLESegmentAudioDynamicCast.getTimeClipEnd() > endTime) {
                    nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipEnd() - endTime);
                }
                nLETrackSlot.setEndTime(maxEnd);
            }
            nLESegmentAudioDynamicCast.setKeepTone(!zBooleanValue);
            ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
            LLJI((String) null, r14);
        }
        C18GE c18ge = c18gd.LIZLLL;
        if (c18ge != null) {
            c18ge.LIZ(fFloatValue, zBooleanValue);
        }
    }

    @Override // X.C18IG
    public final void LLIIIILZ(NLETrackSlot nLETrackSlot, C18GD c18gd, 0oyy r35) {
        C187H businessTrackLinkageManager;
        long duration = nLETrackSlot.getDuration();
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            Float f = c18gd.LIZ;
            float fFloatValue = f != null ? f.floatValue() : nLESegmentVideoDynamicCast.getAbsSpeed();
            Boolean bool = c18gd.LIZIZ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : nLESegmentVideoDynamicCast.getKeepTone();
            if (!c18gd.LIZJ) {
                NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone());
                ((0p8v) this).LIZLLL.pause(false);
                nLESegmentVideoDynamicCast.setAbsSpeed(fFloatValue);
                long timeClipEnd = (long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / nLESegmentVideoDynamicCast.getAbsSpeed());
                nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + timeClipEnd);
                nLESegmentVideoDynamicCast.setKeepTone(zBooleanValue);
                C18GX.LJIIL(0p33.LJI(((0p8v) this).LIZ), nLETrackSlot, c18gd);
                i iVar = i.LIZ;
                C18LM c18lm = ((0p8v) this).LIZ;
                long startTime = nLETrackSlot.getStartTime();
                long endTime = nLETrackSlot.getEndTime();
                iVar.getClass();
                NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
                if (nLETrackSlotLLZZZIL != null) {
                    i.LJJIJL(iVar, c18lm, nLETrackSlotLLZZZIL, startTime, endTime, 0, false, 32);
                }
                ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
                if (l.LJIIIIZZ(nLETrackSlot)) {
                    nLESegmentVideoDynamicCast.clearSegCurveSpeedPoint();
                    nLETrackSlot.removeExtraWithKey("ep_curve_speed_resource_id");
                    nLETrackSlot.removeExtraWithKey("ep_curve_speed_name");
                    nLETrackSlot.removeExtraWithKey("ep_curve_speed_english_name");
                }
                NLETrack nLETrackLLJILJIL = LLJILJIL();
                if (nLETrackLLJILJIL != null && nLETrackLLJILJIL.getMainTrack()) {
                    if (timeClipEnd < 200000) {
                        nLETrackSlot.setEndTransition(null);
                        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(((0p8v) this).LIZ.Xf().getSortedSlots().indexOf(nLETrackSlot) - 1, ((0p8v) this).LIZ.Xf().getSortedSlots());
                        if (nLETrackSlot2 != null) {
                            nLETrackSlot2.setEndTransition(null);
                        }
                    }
                    TrackLinkageManagerProvider.Companion.getClass();
                    TrackLinkageManagerProvider trackLinkageManagerProviderLIZ = C18FW.LIZ();
                    if (trackLinkageManagerProviderLIZ != null && (businessTrackLinkageManager = trackLinkageManagerProviderLIZ.getBusinessTrackLinkageManager()) != null) {
                        businessTrackLinkageManager.LIZJ(new C187I("speed_video", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlotDynamicCast, nLETrackSlot, null, null, 28)}), nLEModelDynamicCast));
                    }
                }
                C18GX.LJIILIIL(LLLLL());
                if (C18HW.LJ(null)) {
                    C2856818Fy.LJII(duration, nLETrackSlot, ((0p8v) this).LIZ);
                }
                LLJI((String) null, r35);
            }
            C18GE c18ge = c18gd.LIZLLL;
            if (c18ge != null) {
                c18ge.LIZ(fFloatValue, zBooleanValue);
            }
        }
    }
}
