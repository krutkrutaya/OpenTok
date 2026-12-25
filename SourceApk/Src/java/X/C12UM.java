package X;

import android.view.View;

/* renamed from: X.12UM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12UM extends C12UQ {
    public final /* synthetic */ 0Jkp LIZ;

    public C12UM(0Jkp r1) {
        this.LIZ = r1;
    }

    @Override // X.C12UQ
    public final void LIZ(float f) {
        View view = this.LIZ.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        View viewFindViewById = view.findViewById(2131396929);
        float f2 = f > 0.0f ? 1 - f : 1.0f;
        05CD.LIZJ(viewFindViewById);
        viewFindViewById.setAlpha(f2);
    }

    @Override // X.C12UQ
    public final void LIZIZ(int i) {
        if (i == 5) {
            this.LIZ.LJJIZ(new 0JoL() { // from class: X.12UL
            });
            this.LIZ.LJJIL();
        }
    }
}
