package X;

import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.LinkedHashMap;

/* renamed from: X.18cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2924318cT implements InterfaceC2924718cX {
    public final C2924818cY LIZ;

    public AbstractC2924318cT(C2924818cY c2924818cY) {
        this.LIZ = c2924818cY;
    }

    @Override // X.InterfaceC2924718cX
    public void LIZIZ() {
    }

    @Override // X.InterfaceC2924718cX
    public void LIZJ() {
    }

    @Override // X.InterfaceC2924718cX
    public void LIZLLL() {
        LJI();
    }

    @Override // X.InterfaceC2924718cX
    public void LJ() {
        C18LM c18lm = this.LIZ.LIZIZ;
        if (c18lm == null) {
            return;
        }
        if (c18lm.getPlayer().isPlaying()) {
            c18lm.getPlayer().pause(false);
        }
        c18lm.getPlayer().nw();
        if (LJFF(c18lm)) {
            return;
        }
        0p33.LIZ(c18lm, false);
    }

    public boolean LJFF(C18LM c18lm) {
        return false;
    }

    public void LJI() {
        VecNLETrackSPtr tracks;
        C2924818cY c2924818cY = this.LIZ;
        C18LM c18lm = c2924818cY.LIZIZ;
        if (c18lm != null) {
            boolean zResetHead = c18lm.LJJJI().LIZIZ().resetHead();
            NLEModel model = c18lm.LJJJI().LIZIZ().getModel();
            boolean z = model == null || (tracks = model.getTracks()) == null || tracks.size() == 0;
            if (!zResetHead || z) {
                0osM.LIZIZ(0osA.LIZIZ, c2924818cY.LIZ, c18lm.LJJJI().LIZIZ().restore(c2924818cY.LIZLLL).swigValue() != NLEError.SUCCESS.swigValue() ? "restore failed " : "restore success");
            }
            ((LinkedHashMap) C18GX.LIZJ.LIZ).clear();
        }
    }
}
