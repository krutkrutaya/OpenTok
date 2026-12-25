package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1D6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153141D6f extends C1D7C {
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    public C153141D6f(Function1 function1) {
        this.LLJJIJIIJIL = function1;
    }

    @Override // X.C1D7C
    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIIJIL.invoke(view);
        }
    }
}
