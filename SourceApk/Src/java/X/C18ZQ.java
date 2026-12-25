package X;

import X.0Jjc;
import X.C3063318yt;
import Y.AObserverS160S0200000_22_I1;
import android.app.Activity;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ea8.g0;
import krp.h;
import pop.t;

/* renamed from: X.18ZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18ZQ {
    public static int LIZ;

    /* JADX WARN: Removed duplicated region for block: B:10:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, com.bytedance.ies.nle.editor_jni.NLEModel r6) {
        /*
            X.18Jt r2 = X.EnumC2866718Jt.ENABLE_PIP_VIDEO_ANIMATION_CONFIG
            r4 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            java.lang.Object r0 = X.C18K0.LIZIZ(r2, r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            boolean r0 = krp.h.LJIIJ(r5)
            r1 = 1
            if (r0 == 0) goto L4a
            X.02zH r0 = X.C18ZT.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L3c
            pop.t r0 = pop.t.LIZ
            r0.getClass()
            boolean r0 = pop.t.LJIIJJI(r6)
            if (r0 != 0) goto L3c
            boolean r0 = pop.t.LJJIFFI(r6)
            if (r0 == 0) goto L3d
        L3c:
            r4 = 1
        L3d:
            r0 = r3 & (-2)
        L3f:
            r0 = r0 | r4
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            X.18Jv r0 = X.C18K0.LIZ
            r0.LIZ(r2, r1)
            return
        L4a:
            X.02zH r0 = X.C18ZU.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L6a
            pop.t r0 = pop.t.LIZ
            r0.getClass()
            boolean r0 = pop.t.LJIIJJI(r6)
            if (r0 != 0) goto L6a
            boolean r0 = pop.t.LJJIFFI(r6)
            if (r0 != 0) goto L6a
            r1 = 0
        L6a:
            r0 = r3 & (-2)
            if (r1 == 0) goto L3f
            r4 = 4
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18ZQ.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3, com.bytedance.ies.nle.editor_jni.NLEModel r4) {
        /*
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            boolean r0 = krp.h.LJIIJ(r3)
            r3 = 1
            if (r0 != 0) goto L5c
            boolean r0 = X.C2926718cr.LIZ()
            if (r0 != 0) goto L5c
            pop.t r0 = pop.t.LIZ
            r0.getClass()
            if (r4 == 0) goto L62
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r4.getTracks()
            if (r0 == 0) goto L62
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L28:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            X.03S5.LJJI(r2, r0)
            goto L28
        L3c:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L62
            java.util.Iterator r1 = r2.iterator()
        L46:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getKeyframes()
            int r0 = r0.size()
            if (r0 <= 0) goto L46
        L5c:
            X.18Jt r0 = X.EnumC2866718Jt.ENABLE_KEY_FRAME
            X.C18K0.LIZLLL(r0, r3)
            return
        L62:
            r3 = 0
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18ZQ.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        EnumC2866718Jt enumC2866718Jt = EnumC2866718Jt.ENABLE_PIP_VIDEO_ANIMATION_CONFIG;
        C18K0.LIZJ(enumC2866718Jt, 0);
        int iIntValue = ((Number) C18K0.LIZIZ(enumC2866718Jt, 0)).intValue();
        h.LIZ.getClass();
        C18K0.LIZ.LIZ(enumC2866718Jt, Integer.valueOf(h.LJIIJ(videoPublishEditModel) ? (iIntValue & (-3)) | 2 : (iIntValue & (-17)) | 8));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6, com.bytedance.ies.nle.editor_jni.NLEModel r7) {
        /*
            X.18Jt r2 = X.EnumC2866718Jt.ENABLE_SWING_PROPERTY_KEYFRAME
            r5 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            java.lang.Object r0 = X.C18K0.LIZIZ(r2, r0)
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            boolean r0 = krp.h.LJIIJ(r6)
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L52
            r3 = r3 & (-2)
            X.18KY r0 = X.C18KY.UGC_SWING_KEYFRAME
            boolean r0 = X.C2921618c2.LIZ(r4, r0)
            if (r0 != 0) goto L50
            X.18KY r0 = X.C18KY.UGC_MASK
            boolean r0 = X.C2921618c2.LIZ(r4, r0)
            if (r0 != 0) goto L50
            pop.t r0 = pop.t.LIZ
            r0.getClass()
            boolean r0 = pop.t.LJJIII(r7)
            if (r0 != 0) goto L50
            boolean r0 = pop.t.LJJII(r7)
            if (r0 != 0) goto L50
            r0 = 0
        L42:
            r3 = r3 | r0
        L43:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            X.18Jv r0 = X.C18K0.LIZ
            r0.LIZ(r2, r1)
            if (r3 == 0) goto L4f
            r5 = 1
        L4f:
            return r5
        L50:
            r0 = 1
            goto L42
        L52:
            r3 = r3 & (-3)
            X.18KY r0 = X.C18KY.UGC_SWING_KEYFRAME
            boolean r0 = X.C2921618c2.LIZ(r1, r0)
            if (r0 != 0) goto L76
            X.18KY r0 = X.C18KY.UGC_MASK
            boolean r0 = X.C2921618c2.LIZ(r1, r0)
            if (r0 != 0) goto L76
            pop.t r0 = pop.t.LIZ
            r0.getClass()
            boolean r0 = pop.t.LJJIII(r7)
            if (r0 != 0) goto L76
            boolean r0 = pop.t.LJJII(r7)
            if (r0 != 0) goto L76
            r4 = 0
        L76:
            r3 = r3 | r4
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18ZQ.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    public static final int LJ(int i, Activity activity, boolean z, boolean z2) {
        if (z && !z2) {
            return 0;
        }
        int iLIZJ = (0nzD.LIZ() == 0 || 0nzD.LIZ() == 1 || !t.LJIILIIL(activity)) ? 05ha.LIZJ(activity) : 0;
        g0 g0Var = g0.LIZ;
        int topMargin = (i + iLIZJ) - g0Var.getTopMargin();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" navbar height: ");
        sbLIZ.append(i);
        sbLIZ.append(" statusbar height: ");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(" surface topmargin: ");
        sbLIZ.append(g0Var.getTopMargin());
        sbLIZ.append(", marginTop cal: ");
        sbLIZ.append(topMargin);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return topMargin;
    }

    public static final void LJFF(02LM r5) {
        Integer numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), r5);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r5);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r5, immersionBarLJIIZILJ);
            tuxImmersionBar.LIZJ(false, true);
            tuxImmersionBar.LJFF(iIntValue);
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LIZLLL();
        }
    }

    public static final void LJI(final BaseSheet baseSheet) {
        if (baseSheet == null) {
            return;
        }
        if (baseSheet.getActivity() == null) {
            baseSheet.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.gamora.editorpro.startup.logic.UtilsKt$hideStatusBar$1
                @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
                public final void onResume() {
                    if (C3063318yt.LIZ()) {
                        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(baseSheet, false);
                        tuxImmersionBarLIZJ.LIZJ(false, true);
                        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
                        tuxImmersionBarLIZJ.LIZLLL();
                    }
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_RESUME) {
                        onResume();
                    }
                }
            });
            return;
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(baseSheet, false);
        tuxImmersionBarLIZJ.LIZJ(false, true);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LIZLLL();
    }

    public static final void LJII(02LM r2) {
        C2896018Va.LIZ.LIZ(r2.getApplication());
        C2933918e1.LIZ = 00fM.O3(r2);
    }

    public static final void LJIIIIZZ(InterfaceC2893918Uf interfaceC2893918Uf, C18Z5 c18z5, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        if (0p3S.LJII(videoPublishEditModel, nLEModel)) {
            if (interfaceC2893918Uf != null) {
                interfaceC2893918Uf.LJ("bottom_item_root_caption");
                interfaceC2893918Uf.LJ("bottom_item_text_captions");
            }
            if (c18z5 != null && c18z5.LJIIL && c18z5.LJ().LIZLLL()) {
                c18z5.LJ().LJI(c18z5.LJFF(false));
                return;
            }
            return;
        }
        if (interfaceC2893918Uf != null) {
            interfaceC2893918Uf.LJIIIZ("bottom_item_root_caption");
            interfaceC2893918Uf.LJIIIZ("bottom_item_text_captions");
        }
        if (c18z5 != null && c18z5.LJIIL && c18z5.LJ().LIZLLL()) {
            c18z5.LJ().LJI(c18z5.LJFF(true));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2 A[PHI: r6
  0x00c2: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v5 java.lang.String) binds: [B:35:0x00b3, B:40:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel r10, X.02LM r11) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18ZQ.LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel, X.02LM):void");
    }

    public static final <T> void LJIIJ(LiveData<T> liveData, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        liveData.observe(lifecycleOwner, new AObserverS160S0200000_22_I1(liveData, observer, 12));
    }

    public static final void LJIIJJI(02LM r1) {
        if (r1 == null) {
            return;
        }
        04Hp.LIZJ(r1, 2131567139);
        04Hp.LIZJ(r1, 2131561800);
        04Hp.LIZJ(r1, 2131561762);
        04Hp.LIZJ(r1, 0cAM.LIZ() ? 2131558915 : 2131558914);
        04Hp.LIZJ(r1, 2131563211);
    }

    public static final void LJIIL(02LM r3, boolean z) {
        if (r3 == null) {
            return;
        }
        LIZ++;
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r3);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r3, immersionBarLJIIZILJ);
        tuxImmersionBar.LIZJ(false, false);
        immersionBarLJIIZILJ.LJIILL();
        if (z) {
            tuxImmersionBar.LJIIJ(false);
            Integer numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), r3);
            if (numLIZJ != null) {
                tuxImmersionBar.LJFF(numLIZJ.intValue());
            }
        }
        tuxImmersionBar.LIZLLL();
    }
}
