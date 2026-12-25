package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.adjust.ui.SoundAdjustRootScene;
import com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene;
import ddr.l;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0p1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p1R extends 18yo<C0p1O, Unit> {
    public final 18fA LJFF(18LM r8) {
        Object next;
        NLETrack nLETrackDynamicCast;
        18fA r3 = new 18fA(r8) { // from class: X.0p1O
            {
                ((18fA) this).LLJJJ.LJIIIIZZ = 150L;
            }
        };
        r3.LJI();
        NLENode nLENodeDeepClone = r8.Xf().deepClone(true);
        Iterator it = C0p33.LJI(r8).getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (l.LLJILJILJ((NLETrack) next)) {
                break;
            }
        }
        NLENode nLENode = (NLENode) next;
        NLENode nLENodeDeepClone2 = nLENode != null ? nLENode.deepClone(true) : null;
        NLETrack nLETrackLIZ = C0p1Z.LIZ(C0p33.LJI(r8));
        NLENode nLENodeDeepClone3 = nLETrackLIZ != null ? nLETrackLIZ.deepClone(true) : null;
        C0p33.LJI(r8).clearTrack();
        if (nLENodeDeepClone != null && nLENodeDeepClone2 != null) {
            NLETrack nLETrackDynamicCast2 = NLETrack.dynamicCast(nLENodeDeepClone);
            if (nLETrackDynamicCast2 != null) {
                C0p33.LJI(r8).addTrack(nLETrackDynamicCast2);
            }
            NLETrack nLETrackDynamicCast3 = NLETrack.dynamicCast(nLENodeDeepClone2);
            if (nLETrackDynamicCast3 != null) {
                C0p33.LJI(r8).addTrack(nLETrackDynamicCast3);
            }
            if (nLENodeDeepClone3 != null && (nLETrackDynamicCast = NLETrack.dynamicCast(nLENodeDeepClone3)) != null) {
                C0p33.LJI(r8).addTrack(nLETrackDynamicCast);
            }
        }
        r3.LLJJJIL = C0p33.LJI(r8);
        return r3;
    }

    public final BaseCanvasPanelRootScene<C0p1O, Unit> LJI() {
        return new SoundAdjustRootScene();
    }
}
