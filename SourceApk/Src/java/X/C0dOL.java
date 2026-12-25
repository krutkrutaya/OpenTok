package X;

import android.view.View;
import bej.r1$a;
import com.ss.android.ugc.aweme.base.widget.CanCancelRadioButton;
import dtl.e;

/* renamed from: X.0dOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dOL implements r1$a {
    public final /* synthetic */ e LIZ;

    public C0dOL(e eVar) {
        this.LIZ = eVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0dQD] */
    public final void LIZ(int i, final C0dQE c0dQE) {
        this.LIZ.LIZ(i, (C0dQD) new CanCancelRadioButton.a() { // from class: X.0dQD
            public final boolean LIZ(View view) {
                return c0dQE.LIZ(view);
            }
        });
    }

    public final void LIZIZ(C0dP1 c0dP1) {
        this.LIZ.LIZIZ(c0dP1);
    }

    public final e LIZJ() {
        return this.LIZ;
    }

    public final boolean LIZLLL() {
        return this.LIZ.LJII();
    }

    public final void LJ() {
        this.LIZ.setSaveLocalEnabled(false);
    }

    public final void LJFF(boolean z) {
        this.LIZ.LJIIIZ(z);
    }
}
