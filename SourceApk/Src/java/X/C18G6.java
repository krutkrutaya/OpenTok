package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import java.util.concurrent.TimeUnit;

/* renamed from: X.18G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18G6 extends 0p8v implements C18GG {
    public NLETrackSlot LJ;
    public NLETrackSlot LJFF;
    public final long LJI;
    public final long LJII;

    public C18G6(C18LM c18lm) {
        super(c18lm);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.toMicros(1000L);
        this.LJI = timeUnit.toMicros(100L);
        this.LJII = timeUnit.toMicros(5000L);
    }

    @Override // X.C18GG
    public final void LJIIJ(long j, 0oyy r13) {
        NLETrackSlot nLETrackSlot;
        NLETrackSlot nLETrackSlot2 = this.LJ;
        if (nLETrackSlot2 != null) {
            NLESegmentTransition endTransition = nLETrackSlot2.getEndTransition();
            if (endTransition != null) {
                long transitionDuration = j - endTransition.getTransitionDuration();
                endTransition.setTransitionDuration(j);
                ((0p8v) this).LIZ.Xf().timeSort();
                if (C187N.LIZ(endTransition)) {
                    C18GX.LJFF(LLLLL());
                    C18LM c18lm = ((0p8v) this).LIZ;
                    VecNLETrackSlotSPtr sortedSlots = c18lm.Xf().getSortedSlots();
                    if (sortedSlots != null && sortedSlots.indexOf(nLETrackSlot2) >= 0) {
                        if (transitionDuration > 0) {
                            C2856818Fy.LIZ(0L, c18lm.Xf(), nLETrackSlot2);
                        } else {
                            C2856818Fy.LIZLLL(c18lm.Xf(), nLETrackSlot2);
                        }
                        NLETrack nLETrackXf = c18lm.Xf();
                        VecNLETrackSlotSPtr sortedSlots2 = nLETrackXf.getSortedSlots();
                        if (sortedSlots2 != null) {
                            int iIndexOf = sortedSlots2.indexOf(nLETrackSlot2);
                            VecNLETrackSlotSPtr sortedSlots3 = nLETrackXf.getSortedSlots();
                            if (sortedSlots3 != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(iIndexOf + 1, sortedSlots3)) != null) {
                                if (transitionDuration > 0) {
                                    C2856818Fy.LIZJ(0L, c18lm.Xf(), nLETrackSlot);
                                } else {
                                    C2856818Fy.LJ(0L, c18lm.Xf(), nLETrackSlot);
                                }
                            }
                        }
                    }
                }
                LLJI((String) null, r13);
            }
            nLETrackSlot2.setExtra("ep_transition_cache_duration", String.valueOf(j));
        }
    }

    @Override // X.C18GG
    public final NLETrackSlot LJIIJJI() {
        return this.LJFF;
    }

    @Override // X.C18GG
    public final void LJIJJLI(long j) {
        ((0p8v) this).LIZ.Xf();
        NLETrackSlot nLETrackSlot = this.LJ;
        if (nLETrackSlot != null) {
            long measuredEndTime = nLETrackSlot.getMeasuredEndTime();
            NLETrackSlot nLETrackSlot2 = this.LJ;
            long j2 = measuredEndTime - (C187N.LIZ(nLETrackSlot2 != null ? nLETrackSlot2.getEndTransition() : null) ? j : j / 2);
            long j3 = 30000;
            ((0p8v) this).LIZLLL.cw(j2 - j3, j + j2 + j3, false, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006d  */
    @Override // X.C18GG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(X.C18G7 r7, X.0oyy r8) {
        /*
            r6 = this;
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LJ
            r5 = 0
            if (r0 == 0) goto Ld2
            com.bytedance.ies.nle.editor_jni.NLESegmentTransition r4 = r0.getEndTransition()
        L9:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = r6.LJ
            if (r3 == 0) goto L19
            java.lang.String r0 = r7.LIZJ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L8c
            r2 = r5
        L16:
            r3.setEndTransition(r2)
        L19:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = r6.LJ
            if (r2 == 0) goto L2a
            com.bytedance.ies.nle.editor_jni.NLESegmentTransition r1 = r2.getEndTransition()
            X.18LM r0 = r6.LIZ
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.Xf()
            X.C2856818Fy.LJIIIIZZ(r4, r1, r2, r0)
        L2a:
            java.lang.String r2 = r7.LJFF
            java.lang.String r1 = "slot_extra_transition_effect_id"
            if (r2 == 0) goto L3b
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LJ
            if (r0 == 0) goto L3b
            r0.setExtra(r1, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L42
        L3b:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LJ
            if (r0 == 0) goto L42
            r0.removeExtraWithKey(r1)
        L42:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = r6.LJ
            java.lang.String r1 = "slot_extra_transition_resource_category"
            if (r2 == 0) goto L4d
            java.lang.String r0 = r7.LIZ
            r2.setExtra(r1, r0)
        L4d:
            java.lang.String r0 = r7.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L5c
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LJ
            if (r0 == 0) goto L5c
            r0.removeExtraWithKey(r1)
        L5c:
            java.lang.String r2 = r7.LJII
            java.lang.String r1 = "slot_extra_transition_resource_id"
            if (r2 == 0) goto L6d
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LJ
            if (r0 == 0) goto L6d
            r0.setExtra(r1, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L74
        L6d:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LJ
            if (r0 == 0) goto L74
            r0.removeExtraWithKey(r1)
        L74:
            X.18LM r0 = r6.LIZ
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.Xf()
            r0.timeSort()
            boolean r0 = r7.LJ
            if (r0 == 0) goto L88
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r6.LLLLL()
            X.C18GX.LJFF(r0)
        L88:
            r6.LLJI(r5, r8)
            return
        L8c:
            com.bytedance.ies.nle.editor_jni.NLESegmentTransition r2 = new com.bytedance.ies.nle.editor_jni.NLESegmentTransition
            r2.<init>()
            long r0 = r7.LIZLLL
            r2.setTransitionDuration(r0)
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r1 = new com.bytedance.ies.nle.editor_jni.NLEResourceNode
            r1.<init>()
            java.lang.String r0 = r7.LIZJ
            r1.setResourceFile(r0)
            r2.setEffectSDKTransition(r1)
            boolean r0 = r7.LJ
            r2.setOverlap(r0)
            int r0 = r7.LIZIZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "transition_position"
            r2.setExtra(r0, r1)
            java.lang.String r1 = "transition_tab"
            java.lang.String r0 = r7.LIZ
            r2.setExtra(r1, r0)
            long r0 = r6.LLJILJILJ()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "transition_max_duration"
            r2.setExtra(r0, r1)
            java.lang.String r1 = r7.LJI
            if (r1 == 0) goto L16
            java.lang.String r0 = "transition_name"
            r2.setExtra(r0, r1)
            goto L16
        Ld2:
            r4 = r5
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18G6.LJJIFFI(X.18G7, X.0oyy):void");
    }

    @Override // X.C18GG
    public final void LJJIJL(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        this.LJ = nLETrackSlot;
        this.LJFF = nLETrackSlot2;
    }

    @Override // X.C18GG
    public final void LJJJIL() {
        NLETrackSlot nLETrackSlotLLIIII;
        C18IB c18ibLJJJI = ((0p8v) this).LIZ.LJJJI();
        NLETrackSlot nLETrackSlotLLIIII2 = c18ibLJJJI.LLIIII();
        if (nLETrackSlotLLIIII2 == null || (nLETrackSlotLLIIII = c18ibLJJJI.LLIIII()) == null || nLETrackSlotLLIIII.getEndTransition() == null) {
            return;
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLIIII2.deepClone());
        long maxEnd = ((0p8v) this).LIZ.Xf().getMaxEnd();
        c18ibLJJJI.LJJIFFI(new C18G7("", -1, "", 0L, false, null, null, null, 1008), 0oyy.NONE);
        LJJLIIIJLJLI(nLEModelDynamicCast, nLETrackSlotDynamicCast, ((0p8v) this).LIZ);
        if (((0p8v) this).LIZ.Xf().getMaxEnd() > maxEnd) {
            i iVar = i.LIZ;
            C18LM c18lm = ((0p8v) this).LIZ;
            iVar.getClass();
            i.LIZIZ(maxEnd, c18lm);
        }
    }

    @Override // X.C18GG
    public final void LJJLIIIJLJLI(NLEModel nLEModel, NLETrackSlot nLETrackSlot, C18LM c18lm) {
        NLETrackSlot nLETrackSlotLLIIII = c18lm.LJJJI().LLIIII();
        if (nLETrackSlotLLIIII == null) {
            return;
        }
        TrackLinkageManagerProvider.Companion.getClass();
        C187H businessTrackLinkageManager = C18FW.LIZ().getBusinessTrackLinkageManager();
        if (businessTrackLinkageManager != null) {
            businessTrackLinkageManager.LIZJ(new C187I("transition", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlot, nLETrackSlotLLIIII, null, null, 28)}), nLEModel));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e8  */
    @Override // X.C18GG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIJ(X.C18G7 r15, X.0oyy r16) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18G6.LJJLIIJ(X.18G7, X.0oyy):void");
    }

    @Override // X.C18GG
    public final NLETrackSlot LLIIII() {
        return this.LJ;
    }

    public final long LLJILJILJ() {
        NLETrackSlot nLETrackSlot = this.LJ;
        if (nLETrackSlot == null || this.LJFF == null) {
            return 0L;
        }
        long duration = nLETrackSlot.getDuration() > this.LJFF.getDuration() ? this.LJFF.getDuration() / 2 : this.LJ.getDuration() / 2;
        long j = this.LJII;
        return duration > j ? j : duration;
    }
}
