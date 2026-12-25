package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1D6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153291D6u extends C1D7C {
    public final /* synthetic */ C153191D6k LLJJIJIIJIL;

    public C153291D6u(C153191D6k c153191D6k) {
        this.LLJJIJIIJIL = c153191D6k;
    }

    @Override // X.C1D7C
    public final void LIZ(View view) {
        if (view != null) {
            boolean zIsEnabled = this.LLJJIJIIJIL.LLLJIL.isEnabled();
            Function1<? super Boolean, Unit> function1 = this.LLJJIJIIJIL.LLLLIIL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zIsEnabled));
            }
        }
    }
}
