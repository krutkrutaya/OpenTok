package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1D6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153281D6t extends C1D7C {
    public final /* synthetic */ C153211D6m LLJJIJIIJIL;

    public C153281D6t(C153211D6m c153211D6m) {
        this.LLJJIJIIJIL = c153211D6m;
    }

    @Override // X.C1D7C
    public final void LIZ(View view) {
        if (view != null) {
            boolean zIsEnabled = this.LLJJIJIIJIL.getCustomBidBtn().isEnabled();
            Function1<? super Boolean, Unit> function1 = this.LLJJIJIIJIL.LLLLIILL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zIsEnabled));
            }
        }
    }
}
