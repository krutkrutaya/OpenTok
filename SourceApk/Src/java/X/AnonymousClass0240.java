package X;

import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import q2.j1;

/* renamed from: X.0240, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0240 extends C01XG implements InterfaceC486501w5 {
    public ViewGroup LLJLL;

    public AnonymousClass0240(AndroidComposeView androidComposeView) {
        this.LLJLL = androidComposeView;
    }

    @Override // X.InterfaceC486501w5
    public final Object LLIIIZ(j1 j1Var, C651902hf c651902hf, 03z4 r6) {
        C01J6 c01j6LJIIIZ;
        long jLJ = C245600yK.LJ(j1Var);
        C01J6 c01j6 = (C01J6) c651902hf.invoke();
        if (c01j6 != null && (c01j6LJIIIZ = c01j6.LJIIIZ(jLJ)) != null) {
            this.LLJLL.requestRectangleOnScreen(C318201Ny.LIZIZ(c01j6LJIIIZ), false);
        }
        return Unit.LIZ;
    }
}
