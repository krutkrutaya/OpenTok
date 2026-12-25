package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.18GK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GK extends 0p8v implements InterfaceC2861618Hu {
    public long LJ;
    public final 0p2S LJFF;
    public final MutableLiveData<NLETimeSpaceNode> LJI;
    public final MutableLiveData<C18GM> LJII;
    public final MutableLiveData<00QW<Boolean>> LJIIIIZZ;

    public C18GK(C18LM c18lm) {
        super(c18lm);
        this.LJ = 100L;
        this.LJFF = new 0p2S();
        this.LJI = new MutableLiveData<>();
        this.LJII = new MutableLiveData<>();
        this.LJIIIIZZ = new MutableLiveData<>((Object) null);
    }

    @Override // X.InterfaceC2861618Hu
    public final void LJIILLIIL(long j, NLETrackSlot nLETrackSlot) {
        nLETrackSlot.refreshAllSwingKeyframePropertyToSlotAtTime(j);
    }

    @Override // X.InterfaceC2861618Hu
    public final void LJJ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        NLETrack nLETrackXf;
        C18LM c18lm = ((0p8v) this).LIZ;
        if (!C18HW.LIZLLL(Boolean.valueOf((c18lm == null || (nLETrackXf = c18lm.Xf()) == null) ? false : l.LLJLILLLLZIIL(nLETrackXf)))) {
            if (nLETrackSlot.getKeyframes().size() > 0) {
                nLETrackSlot.adjustKeyFrame(this.LJ, nLETrackSlot2);
                long duration = nLETrackSlot.getDuration();
                Iterator<NLETrackSlot> it2 = nLETrackSlot.getKeyframes().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    long startTime = next.getStartTime();
                    if (0 > startTime || startTime > duration) {
                        nLETrackSlot.removeKeyframe(next);
                    }
                }
                return;
            }
            return;
        }
        nLETrackSlot.adjustSwingKeyframeForAllType(this.LJ, nLETrackSlot2);
        long duration2 = nLETrackSlot.getDuration();
        VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
        if (swingKeyframes != null) {
            Iterator<NLEKeyframe> it3 = swingKeyframes.iterator();
            while (it3.hasNext()) {
                NLEKeyframe next2 = it3.next();
                VecNLECommonKeyframe sortedCommonKeyframes = next2.getSortedCommonKeyframes();
                if (sortedCommonKeyframes != null) {
                    Iterator it4 = sortedCommonKeyframes.iterator();
                    while (it4.hasNext()) {
                        NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it4.next();
                        long timeOffset = nLECommonKeyframe.getTimeOffset();
                        if (0 > timeOffset || timeOffset > duration2) {
                            next2.removeKeyframe(nLECommonKeyframe);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC2861618Hu
    public final void LJJII(NLEKeyframeType nLEKeyframeType, long j, NLETrackSlot nLETrackSlot) {
        nLETrackSlot.refreshSwingKeyframePropertyToSlotAtTime(nLEKeyframeType, j);
    }

    @Override // X.InterfaceC2861618Hu
    public final MutableLiveData<NLETimeSpaceNode> LJJIIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC2861618Hu
    public final boolean LJJIJLIJ() {
        return LJL(LLJIJIL());
    }

    @Override // X.InterfaceC2861618Hu
    public final long LJJJJJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC2861618Hu
    public final void LJJJZ(long j) {
        this.LJ = j;
    }

    @Override // X.InterfaceC2861618Hu
    public final boolean LJJL() {
        VecNLEKeyframe swingKeyframes;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (swingKeyframes = nLETrackSlotLLJIJIL.getSwingKeyframes()) == null) {
            return false;
        }
        return !swingKeyframes.isEmpty();
    }

    @Override // X.InterfaceC2861618Hu
    public final void LJJLIIIJLLLLLLLZ(boolean z) {
        NLETrack nLETrackLLJILJIL = LLJILJIL();
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackLLJILJIL == null || nLETrackSlotLLJIJIL == null) {
            return;
        }
        ((0p8v) this).LIZLLL.pause(false);
        nLETrackSlotLLJIJIL.addOrUpdateKeyframe(0p7I.LIZLLL(((0p8v) this).LIZLLL.Cc()), ((0p8v) this).LIZ.Sb().LJJJJJ(), z);
        if (C18GX.LJ(LLLLL())) {
            C18GX.LJIIJJI(LLLLL(), nLETrackSlotLLJIJIL);
        }
        if (nLETrackSlotLLJIJIL.getKeyframes().size() > 0) {
            nLETrackSlotLLJIJIL.setExtra("is_editorpro_keyframe", "1");
        }
        if (z) {
            LJLI(((0p8v) this).LIZLLL.Cc() * 1000);
        }
        this.LJII.setValue(new C18GM(z));
    }

    @Override // X.InterfaceC2861618Hu
    public final boolean LJJLJ() {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment())) == null) {
            return false;
        }
        return nLESegmentVideoDynamicCast.getEnableAudio();
    }

    @Override // X.InterfaceC2861618Hu
    public final List<NLEKeyframe> LJJLL(long j) {
        if (!LJJL()) {
            return 03FD.INSTANCE;
        }
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            return nLETrackSlotLLJIJIL.swingKeyframesAtTime(j, this.LJ);
        }
        return null;
    }

    @Override // X.InterfaceC2861618Hu
    public final boolean LJL(NLETrackSlot nLETrackSlot) {
        return (nLETrackSlot == null || !C18HW.LIZIZ() || NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment()) == null) ? false : true;
    }

    @Override // X.InterfaceC2861618Hu
    public final void LJLI(long j) {
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || nLETrackSlotLLJIJIL.getKeyframes().isEmpty()) {
            return;
        }
        this.LJFF.getClass();
        Float fLIZ = 0p2S.LIZ(j, nLETrackSlotLLJIJIL);
        nLETrackSlotLLJIJIL.setTransientExtra(NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotVolume(), String.valueOf(fLIZ != null ? fLIZ.floatValue() : l.LLD(nLETrackSlotLLJIJIL.getMainSegment())));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("time=");
        sbLIZ.append(j);
        sbLIZ.append(" updateSlotFromLocal: ");
        sbLIZ.append(l.LLD(nLETrackSlotLLJIJIL.getMainSegment()));
        C18ZM.LIZIZ("KeyframeEditor", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC2861618Hu
    public final void LJLJJI(NLETrackSlot nLETrackSlot) {
        nLETrackSlot.adjustSwingKeyframeForAllType(((0p8v) this).LIZ.Sb().LJJJJJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00fa  */
    @Override // X.InterfaceC2861618Hu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r11) {
        /*
            r10 = this;
            X.18LM r0 = r10.LIZ
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = r0.LLZZZIL()
            if (r5 != 0) goto L9
            return
        L9:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r5.getKeyframes()
            java.util.Iterator r3 = r0.iterator()
        L11:
            boolean r0 = r3.hasNext()
            r4 = 0
            if (r0 == 0) goto L32
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            java.lang.String r1 = r0.getUUID()
            java.lang.String r0 = r11.getUUID()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L11
        L2d:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r2
            if (r2 != 0) goto L34
            return
        L32:
            r2 = r4
            goto L2d
        L34:
            X.18UV r0 = r10.LIZLLL
            r3 = 0
            r0.pause(r3)
            r5.removeKeyframe(r2)
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r5.getKeyframes()
            r6 = 1
            if (r0 == 0) goto L90
            int r0 = r0.size()
            if (r0 != r6) goto L90
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentAudio r7 = com.bytedance.ies.nle.editor_jni.NLESegmentAudio.dynamicCast(r0)
            if (r7 == 0) goto L90
            X.0p2S r2 = r10.LJFF
            X.18UV r0 = r10.LIZLLL
            long r0 = r0.Cc()
            r8 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 * r8
            r2.getClass()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r2 = r5.getKeyframes()
            int r2 = r2.size()
            if (r2 != r6) goto Lef
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r5.getKeyframes()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            if (r0 == 0) goto Lfa
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r0.getMainSegment()
            if (r0 == 0) goto Lfa
            float r0 = X.0p2S.LIZIZ(r0)
        L82:
            r7.setVolume(r0)
            java.lang.String r1 = com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI.NLEKeyFrameTransientExtrakey_getSlotVolume()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r5.setTransientExtra(r1, r0)
        L90:
            java.lang.Class<com.bytedance.ies.nle.editor_jni.NLESegmentVideo> r2 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.class
            java.lang.Class[] r1 = new java.lang.Class[r6]
            java.lang.Class<com.bytedance.ies.nle.editor_jni.NLENode> r0 = com.bytedance.ies.nle.editor_jni.NLENode.class
            r1[r3] = r0
            java.lang.String r0 = "dynamicCast"
            java.lang.reflect.Method r2 = r2.getMethod(r0, r1)
            java.lang.Object[] r1 = new java.lang.Object[r6]
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
            r1[r3] = r0
            java.lang.Object r1 = r2.invoke(r4, r1)
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r1 = (com.bytedance.ies.nle.editor_jni.NLESegmentVideo) r1
            if (r1 == 0) goto Lb5
            boolean r0 = r10.LJJLJ()
            r1.setEnableAudio(r0)
        Lb5:
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r10.LLLLL()
            boolean r0 = X.C18GX.LJ(r0)
            if (r0 == 0) goto Lc6
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r10.LLLLL()
            X.C18GX.LJIIJJI(r0, r5)
        Lc6:
            X.18LM r0 = r10.LIZ
            X.18FV r1 = r0.Tl()
            java.lang.String r0 = "volume_changed_event"
            androidx.lifecycle.MutableLiveData r4 = r1.LIZ(r0)
            if (r4 == 0) goto Lee
            X.18GN r3 = new X.18GN
            X.0p2S r2 = r10.LJFF
            X.18UV r0 = r10.LIZLLL
            long r0 = r0.Cc()
            long r0 = X.0p7I.LIZLLL(r0)
            r2.getClass()
            X.0p2S.LIZ(r0, r5)
            r3.<init>()
            r4.setValue(r3)
        Lee:
            return
        Lef:
            java.lang.Float r0 = X.0p2S.LIZ(r0, r5)
            if (r0 == 0) goto Lfa
            float r0 = r0.floatValue()
            goto L82
        Lfa:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18GK.LJLJJL(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    @Override // X.InterfaceC2861618Hu
    public final List<NLECommonKeyframe> LLII(long j) {
        ArrayList arrayList;
        if (!LJJL()) {
            return 03FD.INSTANCE;
        }
        List<NLEKeyframe> listLJJLL = LJJLL(j);
        if ((listLJJLL != null && listLJJLL.isEmpty()) || LLJIJIL() == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = null;
        if (listLJJLL != null) {
            arrayList = new ArrayList();
            Iterator<T> it2 = listLJJLL.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((NLEKeyframe) it2.next()).getSortedCommonKeyframes());
            }
        } else {
            arrayList = null;
        }
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        long startTime = j - (nLETrackSlotLLJIJIL != null ? nLETrackSlotLLJIJIL.getStartTime() : 0L);
        if (arrayList != null) {
            Iterator it3 = arrayList.iterator();
            if (!it3.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it3.next();
            if (it3.hasNext()) {
                long jAbs = Math.abs(((NLECommonKeyframe) next).getTimeOffset() - startTime);
                do {
                    Object next2 = it3.next();
                    long jAbs2 = Math.abs(((NLECommonKeyframe) next2).getTimeOffset() - startTime);
                    if (jAbs > jAbs2) {
                        next = next2;
                        jAbs = jAbs2;
                    }
                } while (it3.hasNext());
            }
            NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) next;
            long timeOffset = nLECommonKeyframe != null ? nLECommonKeyframe.getTimeOffset() : 0L;
            arrayList2 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Object next3 = it4.next();
                if (((NLECommonKeyframe) next3).getTimeOffset() == timeOffset) {
                    arrayList2.add(next3);
                }
            }
        }
        return arrayList2;
    }

    @Override // X.InterfaceC2861618Hu
    public final MutableLiveData<00QW<Boolean>> LLIIIJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC2861618Hu
    public final void LLILII(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (l.LLIL(nLETrackSlot)) {
            nLETrackSlot.refreshAllSwingKeyframePropertyToSlotAtTime(j);
        }
        if (l.LLIIII(nLETrackSlot)) {
            ((0p8v) this).LIZ.getPlayer().Uv(j, nLETrack, nLETrackSlot);
        }
    }

    @Override // X.InterfaceC2861618Hu
    public final void LLILZ(long j) {
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL != null) {
            nLETrackSlotLLJIJIL.removeAllSwingKeyframesAtTime(j, this.LJ);
        }
    }

    @Override // X.InterfaceC2861618Hu
    public final /* bridge */ /* synthetic */ MutableLiveData LLIZLLLIL() {
        return this.LJII;
    }

    @Override // X.InterfaceC2861618Hu
    public final boolean o6() {
        VecNLETrackSlotSPtr keyframes;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (keyframes = nLETrackSlotLLJIJIL.getKeyframes()) == null) {
            return false;
        }
        return !keyframes.isEmpty();
    }

    @Override // X.InterfaceC2861618Hu
    public final void t9(NLEKeyframeType nLEKeyframeType, boolean z) {
        NLECommonKeyframe nLECommonKeyframe;
        Long lValueOf;
        NLETrack nLETrackLLJILJIL = LLJILJIL();
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackLLJILJIL == null || nLETrackSlotLLJIJIL == null) {
            return;
        }
        ((0p8v) this).LIZLLL.pause(false);
        ArrayList arrayList = new ArrayList();
        if (nLEKeyframeType == null) {
            arrayList.add(NLEKeyframeType.Video);
            arrayList.add(NLEKeyframeType.Alpha);
            arrayList.add(NLEKeyframeType.Volume);
        } else {
            arrayList.add(nLEKeyframeType);
        }
        long jLIZLLL = 0p7I.LIZLLL(((0p8v) this).LIZLLL.Cc());
        Object value = this.LJI.getValue();
        if ((value instanceof NLECommonKeyframe) && value != null) {
            Object value2 = this.LJI.getValue();
            if ((value2 instanceof NLECommonKeyframe) && (nLECommonKeyframe = (NLECommonKeyframe) value2) != null && (lValueOf = Long.valueOf(nLECommonKeyframe.getTimeOffset())) != null) {
                jLIZLLL = nLETrackSlotLLJIJIL.getStartTime() + lValueOf.longValue();
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            nLETrackSlotLLJIJIL.addOrUpdateSwingKeyframeOfType((NLEKeyframeType) it2.next(), jLIZLLL, ((0p8v) this).LIZ.Sb().LJJJJJ(), z);
        }
        if (C18GX.LJ(LLLLL())) {
            C18GX.LJIIJJI(LLLLL(), nLETrackSlotLLJIJIL);
        }
        if (nLETrackSlotLLJIJIL.getSwingKeyframes().size() > 0) {
            nLETrackSlotLLJIJIL.setExtra("is_editorpro_keyframe", "1");
        }
        if (z) {
            LJLI(((0p8v) this).LIZLLL.Cc() * 1000);
        }
        this.LJII.setValue(new C18GM(z));
    }

    @Override // X.InterfaceC2861618Hu
    public final boolean xy(NLEKeyframeType nLEKeyframeType) {
        VecNLEKeyframe swingKeyframes;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (swingKeyframes = nLETrackSlotLLJIJIL.getSwingKeyframes()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLEKeyframe> it2 = swingKeyframes.iterator();
        while (it2.hasNext()) {
            NLEKeyframe next = it2.next();
            if (next.getKeyframeType() == nLEKeyframeType) {
                arrayList.add(next);
            }
        }
        return !arrayList.isEmpty();
    }

    @Override // X.InterfaceC2861618Hu
    public final NLETrackSlot yc(long j) {
        NLETrackSlot nLETrackSlotLLJIJIL;
        if (!o6() || (nLETrackSlotLLJIJIL = LLJIJIL()) == null) {
            return null;
        }
        return nLETrackSlotLLJIJIL.keyframeAtTime(j, this.LJ);
    }
}
