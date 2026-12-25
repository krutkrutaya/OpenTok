package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0p2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105610p2u {
    public static InterfaceC105600p2t LIZIZ;
    public static 040a LIZJ;
    public static final C105610p2u LIZ = new C105610p2u();
    public static final 0gDl LIZLLL = new 0gDl(25, 100);
    public static final Keva LJ = Keva.getRepo("ep_video_cutout_repo");

    public static void LIZ(NLEAIMatting nLEAIMatting, String str, String str2) {
        NLESegmentAIMatting segment;
        NLESegmentAIMatting segment2;
        NLESegmentAIMatting segment3;
        NLESegmentAIMatting segment4;
        if (str != null && !c0.LJJJJJ(str) && Intrinsics.LJI(new 02xh(str).getAbsolutePath(), 191H.LIZ(NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE).getAbsolutePath()) && nLEAIMatting != null && (segment4 = nLEAIMatting.getSegment()) != null) {
            segment4.setMattingAlgorithmProtocol(NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE);
            02xh r2 = new 02xh(segment4.getWorkSpace(), "saliency_seg_bce");
            r2.mkdirs();
            segment4.setWorkSpace(r2.getAbsolutePath());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[saliency] applyAiMatting source=");
        sbLIZ.append(str2);
        sbLIZ.append(" switchOn=");
        sbLIZ.append(((Boolean) C0p30.LIZ.getValue()).booleanValue());
        sbLIZ.append(" protocol=");
        String workSpace = null;
        sbLIZ.append((nLEAIMatting == null || (segment3 = nLEAIMatting.getSegment()) == null) ? null : segment3.getMattingAlgorithmProtocol());
        sbLIZ.append(" mattingType=");
        sbLIZ.append((nLEAIMatting == null || (segment2 = nLEAIMatting.getSegment()) == null) ? null : Integer.valueOf(segment2.getMattingType()));
        sbLIZ.append(" algorithmRoot=");
        sbLIZ.append(str);
        sbLIZ.append(" workSpace=");
        if (nLEAIMatting != null && (segment = nLEAIMatting.getSegment()) != null) {
            workSpace = segment.getWorkSpace();
        }
        sbLIZ.append(workSpace);
        18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
    }

    public static Object LIZIZ(String str, List list, 03z4 r7) {
        046g r4 = new 046g(1, 040y.LIZLLL(r7));
        r4.LJJ();
        191H.LIZLLL().LJIIJ(new ArrayList(list), str, true, new 0bWq(r4));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4, X.02LM r5, com.bytedance.ies.nle.editor_jni.NLETrackSlot r6, kotlin.jvm.functions.Function2 r7) {
        /*
            boolean r0 = X.18FJ.LIZ(r4)
            r3 = 0
            if (r0 == 0) goto L65
            zu4.m r4 = zu4.m.LJIIIZ()
            r2 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "studio_magic_i2i_combine_gameplay_straightout_use_render_proxy"
            r1 = 1
            boolean r0 = r4.LIZJ(r2, r0, r1, r3)
            if (r0 == 0) goto L65
            boolean r0 = X.18FJ.LJIIIIZZ(r6)
            if (r0 != 0) goto L65
            aer.i r0 = aer.i.LIZ
            r0.getClass()
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r0 = aer.i.LJJII(r6)
            if (r0 != 0) goto L32
            X.18DA r0 = X.18DA.LIZ
            r0.getClass()
            boolean r0 = X.18DA.LJIILJJIL(r6)
            if (r0 != 0) goto L65
        L32:
            pop.t r0 = pop.t.LIZ
            r0.getClass()
            boolean r0 = pop.t.LJIIL(r6)
            if (r0 == 0) goto L67
            if (r1 != 0) goto L67
            X.12Vv r2 = new X.12Vv
            r2.<init>(r5)
            r0 = 2131831740(0x7f112bbc, float:1.9296514E38)
            r2.LJFF(r0)
            r2.LJII = r3
            r0 = 2131831739(0x7f112bbb, float:1.9296512E38)
            r2.LIZ(r0)
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 638(0x27e, float:8.94E-43)
            r1.<init>(r7, r0)
            X.0cz3.LIZ(r2, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r2)
            r0.LIZLLL()
            return
        L65:
            r1 = 0
            goto L32
        L67:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r7.invoke(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105610p2u.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.02LM, com.bytedance.ies.nle.editor_jni.NLETrackSlot, kotlin.jvm.functions.Function2):void");
    }

    public static void LIZLLL(LifecycleCoroutineScope lifecycleCoroutineScope, 18LM r4, InterfaceC105600p2t interfaceC105600p2t) {
        040a r0 = LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LIZIZ = interfaceC105600p2t;
        0gDl r1 = LIZLLL;
        r1.LIZIZ();
        r1.LIZ(AFwS199S0000000_22_I1.get$arr$(409), lifecycleCoroutineScope);
        LIZJ = 040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new C105620p2v(r4, null), 3);
    }
}
