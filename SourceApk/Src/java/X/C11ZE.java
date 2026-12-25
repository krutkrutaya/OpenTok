package X;

import android.view.View;

/* renamed from: X.11ZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZE extends 0OeC {
    public final /* synthetic */ 033O LIZ;

    public C11ZE(033O r1) {
        this.LIZ = r1;
    }

    public final void LIZJ(View view, float f) {
        float f2;
        033O r5 = this.LIZ;
        if (!r5.LL) {
            033O r0 = this.LIZ;
            05CD.LIZJ(r0);
            r0.setAlpha(f);
            return;
        }
        if (f < 0.01d) {
            return;
        }
        if (r5.LLJJIJI == -1.0f) {
            r5.LLJJIJI = f;
            return;
        }
        if (r5.LLJJIJIIJIL == -1.0f) {
            r5.LLJJIJIIJIL = f;
            return;
        }
        033O r4 = this.LIZ;
        float f3 = r4.LLJJIJI;
        if (f3 <= r4.LLJJIJIIJIL) {
            f2 = ((1.0f / (1.0f - f3)) * f) + (f3 / (f3 - 1.0f));
        } else if (r4.LLJJIJIL == null) {
            return;
        } else {
            f2 = f * (1.0f / f3);
        }
        05CD.LIZJ(r4);
        r4.setAlpha(f2);
    }

    public final void LIZLLL(int i, View view) {
        if (i == 1) {
            00fM.g1(this.LIZ, 0);
            033O r1 = this.LIZ;
            r1.LLJJIJI = -1.0f;
            r1.LLJJIJIIJIL = -1.0f;
            return;
        }
        if (i == 3) {
            this.LIZ.LLJJIJIL = 3;
            00fM.g1(this.LIZ, 0);
        } else if (i != 4) {
            00fM.g1(this.LIZ, 0);
        } else {
            this.LIZ.LLJJIJIL = 4;
            00fM.g1(this.LIZ, 8);
        }
    }
}
