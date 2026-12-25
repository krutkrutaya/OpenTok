package X;

import androidx.compose.ui.platform.ComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fN9 implements C0fN6 {
    public final /* synthetic */ 09np LIZ;
    public final /* synthetic */ ComposeView LIZIZ;

    public C0fN9(09np r1, ComposeView composeView) {
        this.LIZ = r1;
        this.LIZIZ = composeView;
    }

    public final C0fNE LIZ() {
        return this.LIZ.LIZJ();
    }

    public final void LIZIZ(Function0<Unit> function0) {
        09np r0 = this.LIZ;
        r0.LIZ.setValue(09o7.ERROR_FULL_FETCH);
        this.LIZ.LIZIZ = function0;
    }

    public final void LIZJ() {
        09np r0 = this.LIZ;
        r0.LIZ.setValue(09o7.LOADING);
    }

    public final void LIZLLL() {
        09np r0 = this.LIZ;
        r0.LIZ.setValue(09o7.LOADED);
    }
}
