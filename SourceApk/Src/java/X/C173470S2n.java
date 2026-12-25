package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173470S2n {
    public final View LIZ;
    public final EnumC173490S2p LIZIZ;
    public final Function1<119M, Unit> LIZJ;
    public 119M LIZLLL;
    public boolean LJ;

    public C173470S2n(View view, EnumC173490S2p enumC173490S2p, Function1<? super 119M, Unit> function1) {
        this.LIZ = view;
        this.LIZIZ = enumC173490S2p;
        this.LIZJ = function1;
    }

    public final void LIZ() {
        this.LIZLLL = null;
        this.LJ = false;
    }

    public final void LIZIZ(119M r1) {
        this.LIZLLL = r1;
        LIZJ();
    }

    public final void LIZJ() {
        119M r2;
        if (!this.LIZ.isAttachedToWindow() || this.LIZ.getWindowToken() == null || (r2 = this.LIZLLL) == null) {
            return;
        }
        if (!this.LJ) {
            11L7.LJ(PageFinder.via(this.LIZ), this.LIZIZ.getValue(), r2);
            this.LJ = true;
        }
        Function1<119M, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(r2);
        }
    }
}
