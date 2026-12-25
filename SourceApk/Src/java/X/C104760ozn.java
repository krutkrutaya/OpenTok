package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0ozn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104760ozn extends 1823 {
    public final 186u LIZIZ;
    public NLEPlayerState LIZJ;

    public C104760ozn(186u r1) {
        this.LIZIZ = r1;
    }

    public final void LIZ(INLEMediaSession iNLEMediaSession) {
        iNLEMediaSession.getPlayerApi().prepare();
        if (this.LIZJ == NLEPlayerState.STARTED) {
            iNLEMediaSession.getPlayerApi().play();
        }
    }

    public final void LIZIZ(INLEMediaSession iNLEMediaSession) {
        NLEPlayerState nLEPlayerStateState = iNLEMediaSession.getPlayerApi().state();
        this.LIZJ = nLEPlayerStateState;
        if (nLEPlayerStateState == NLEPlayerState.STARTED) {
            iNLEMediaSession.getPlayerApi().pause();
        }
    }

    public final void LIZJ(NLEEditor nLEEditor) {
        Object next;
        Iterator it = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(l.LIZ((NLETrack) next), this.LIZIZ.name())) {
                    break;
                }
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack != null) {
            nLEEditor.getModel().removeTrack(nLETrack);
        }
    }
}
