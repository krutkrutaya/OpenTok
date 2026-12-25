package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p33 {
    public static final void LIZ(18LM r2, boolean z) {
        if (z) {
            r2.getPlayer().skipNextSeek(true);
        }
        r2.LJJJI().LIZIZ().commit();
        if (z) {
            r2.getPlayer().skipNextSeek(false);
        }
    }

    public static final void LIZIZ(18LM r1, boolean z) {
        18A4.LIZ(r1.LJJJI().LIZIZ(), true, z);
    }

    public static final void LIZJ(18LM r2, String str) {
        18A4.LIZLLL(r2.LJJJI().LIZIZ(), true, str, false, true);
    }

    public static final NLETrack LIZLLL(NLEModel nLEModel) {
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (nLETrack.hasMainTrack()) {
                return nLETrack;
            }
        }
        return null;
    }

    public static final long LJ(18LM r1) {
        return r1.getPlayer().Cc();
    }

    public static final NLEEditor LJFF(18LM r0) {
        return r0.LJJJI().LIZIZ();
    }

    public static final NLEModel LJI(18LM r3) {
        NLEModel nLEModelLLLLL = r3.LJJJI().LLLLL();
        if (!Intrinsics.LJI("true", nLEModelLLLLL.getExtra("DisableGlobalEffect"))) {
            nLEModelLLLLL.setExtra("DisableGlobalEffect", "true");
        }
        return nLEModelLLLLL;
    }

    public static final long LJII(18LM r3) {
        return r3.LJJJI().LLLLL().getMaxTargetEnd() / 1000;
    }

    public static final NLETrackType LJIIIIZZ(NLETrack nLETrack) {
        if (nLETrack == null) {
            return NLETrackType.NONE;
        }
        NLETrackType trackType = nLETrack.getTrackType();
        NLETrackType extraTrackType = nLETrack.getExtraTrackType();
        NLETrackType nLETrackType = NLETrackType.NONE;
        return (trackType == nLETrackType || trackType == NLETrackType.FILTER) ? extraTrackType != nLETrackType ? extraTrackType : nLETrackType : trackType;
    }

    @06mP
    public static final <T> void LJIIIZ(18LM r1, String str, T t) {
        r1.Tl().LIZJ(t, str, false);
    }

    @06mP
    public static final void LJIIJ(18LM r2, String str, Object obj) {
        r2.Tl().LIZJ(obj, str, true);
    }
}
