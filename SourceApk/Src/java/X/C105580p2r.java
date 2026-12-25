package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0p2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105580p2r {
    public static final NLETrackType LIZ(NLETrack nLETrack) {
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType extraTrackType = nLETrack.getExtraTrackType();
        NLETrackType nLETrackType = NLETrackType.NONE;
        return (trackType == nLETrackType || trackType == NLETrackType.FILTER) ? extraTrackType != nLETrackType ? extraTrackType : nLETrackType : trackType;
    }

    public static final void LIZIZ(NLEModel nLEModel, NLETrack nLETrack) {
        int i;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            NLETrack nLETrack2 = (NLETrack) next;
            if (Intrinsics.LJI(l.LJI(nLETrack2), "NORMAL") || Intrinsics.LJI(l.LJI(nLETrack2), "VIDEO_ANIM")) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            int layer = ((NLETimeSpaceNode) it2.next()).getLayer();
            while (it2.hasNext()) {
                int layer2 = ((NLETimeSpaceNode) it2.next()).getLayer();
                if (layer < layer2) {
                    layer = layer2;
                }
            }
            i = layer + 1;
        }
        nLETrack.setLayer(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.bytedance.ies.nle.editor_jni.NLETrack r2, boolean r3) {
        /*
            if (r3 == 0) goto L16
            sv7.b1 r0 = sv7.b1.LIZ
            r0.getClass()
            boolean r0 = sv7.b1.LJIIJJI
            if (r0 == 0) goto L16
            r0 = 1
        Lc:
            java.lang.String r1 = "follow_max"
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r2.setExtra(r1, r0)
            return
        L16:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105580p2r.LIZJ(com.bytedance.ies.nle.editor_jni.NLETrack, boolean):void");
    }
}
