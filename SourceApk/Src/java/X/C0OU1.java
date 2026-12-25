package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;

/* renamed from: X.0oU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oU1 implements 19UU {
    public final /* synthetic */ h0 LIZ;

    public C0oU1(h0 h0Var) {
        this.LIZ = h0Var;
    }

    public final boolean h4() {
        i iVarLLLFF;
        if (!this.LIZ.LLLLLLLLLL() || (iVarLLLFF = this.LIZ.LLLFF()) == null || !iVarLLLFF.h4()) {
            VideoPublishEditModel videoPublishEditModel = this.LIZ.LLLLLZIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (!videoPublishEditModel.hasUserAddStickers()) {
                return false;
            }
        }
        return true;
    }

    public final boolean oj() {
        1a53 r0 = this.LIZ.LLZLL();
        return r0 != null && r0.oj();
    }

    public final void pj() {
        1a53 r1 = this.LIZ.LLZLL();
        if (r1 != null) {
            r1.hP1(false);
        }
    }

    public final void qj(Runnable runnable) {
        this.LIZ.L = true;
        h0 h0Var = this.LIZ;
        h0Var.LLLLL(new Runnable() { // from class: X.0oUS
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("EditRootScene@37d3.editExitHelper$1$nextStepCustom$1");
                02xm.LIZIZ("EditRootScene@37d3.editExitHelper$1$nextStepCustom$1");
            }
        }, runnable, h0Var.LLLLLZL, h0Var.LLLLZ, true);
    }

    public final void quit() {
        this.LIZ.LLLLLJLJLL(true);
    }
}
