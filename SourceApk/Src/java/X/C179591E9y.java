package X;

import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.TemplateBundle;

/* renamed from: X.1E9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C179591E9y implements C1E1S {
    public final /* synthetic */ C1EA1 LIZ;

    @Override // X.C1E1S
    public final void LIZ(C1E1Z c1e1z) {
        C1EA1 c1ea1 = this.LIZ;
        boolean z = LynxTemplateRender.LJLIL;
        int i = 0GPF.LIZ[c1e1z.LIZ.ordinal()];
        if (i == 1) {
            c1ea1.LIZ((TemplateBundle) c1e1z.LIZIZ);
        } else if (i == 2) {
            c1ea1.onFailed(c1e1z.LIZJ.getMessage());
        }
    }
}
